#!/usr/bin/env bash
# Standalone client for mini-a-ghc decision-api.

usage() {
  printf '%s\n' 'Usage: decision.sh -p PROMPT --decision boolean|choice|score [options] < input.txt
       decision.sh --json [JSON|-] [--raw|--value|--best] [--url URL] [--model MODEL]
       decision.sh --json-file FILE [options] < input.txt
       decision.sh --sample [all|boolean|choice|score] [--model MODEL]

  --json [JSON|-]         System One request inline or from stdin (default)
                          One answer prints its value, several print a JSON map
  --json-file FILE        Read questions from JSON and replace state with stdin text
  --sample [TYPE]         Print editable request JSON offline (default all)

  -p, --prompt TEXT       Decision instructions
  --decision TYPE         boolean, choice or score
  --choice VALUE          Repeat for each allowed choice (at least two distinct)
  --level DESCRIPTION     Repeat for each score level, lowest first (at least two)
  --url URL               Base URL (DECISION_API_URL or http://127.0.0.1:12349)
  --model MODEL           Model ID (DECISION_API_MODEL or microsoft-decision-1-1)
  --value                 Print the weighted score index instead of level probabilities
  --best                  Print the most probable score level (first wins ties)
  --raw                   Print the complete validated System One JSON response
  -h, --help              Show this help

Set DECISION_API_TOKEN for bearer authentication. Exit 0 includes false.
Exit 1 indicates an API or transport error, 2 a usage or dependency error.

Examples:
  ./decision.sh --sample score > questions.json
  echo "Checkout is down" | ./decision.sh --json-file questions.json --best
  ./decision.sh --sample | ./decision.sh --json
  echo "What is the supported PostgreSQL version?" | ./decision.sh -p "Is this a bug report?" --decision boolean
  echo "What is the supported PostgreSQL version?" | ./decision.sh -p "Classify this issue" --decision choice --choice bug --choice feature --choice information-query
  echo "Checkout is down" | ./decision.sh -p "Rate urgency" --decision score --level Low --level Medium --level High'
}

die() {
  printf 'decision.sh: %s\n' "$2" >&2
  exit "$1"
}

url=${DECISION_API_URL:-http://127.0.0.1:12349}
model=${DECISION_API_MODEL:-microsoft-decision-1-1}
token=${DECISION_API_TOKEN:-}
prompt=
decision=
choices=()
levels=()
output=default
json=
json_file=
sample=
override=
while (( $# )); do
  case $1 in
    -h|--help) usage; exit 0 ;;
    --raw|--value|--best)
      [[ $output == default || $output == "${1#--}" ]] || die 2 'Choose only one of --raw, --value or --best'
      output=${1#--} ;;
    --json|--json-file|--sample)
      [[ -z $json && -z $json_file && -z $sample ]] || die 2 'Choose only one of --json, --json-file or --sample'
      option=$1
      value=
      if (( $# > 1 )) && [[ $2 != -* || $2 == - ]]; then
        [[ -n $2 ]] || die 2 "Empty value for $option"
        value=$2
        shift
      fi
      if [[ $option == --json ]]; then json=${value:--}
      elif [[ $option == --json-file ]]; then
        [[ -n $value && $value != - ]] || die 2 'Expected a file path for --json-file'
        json_file=$value
      else sample=${value:-all}
      fi ;;

    -p|--prompt|--decision|--choice|--level|--url|--model)
      [[ $2 == *[![:space:]]* ]] || die 2 "Expected a value for $1"
      case $1 in
        -p|--prompt) prompt=$2 ;;
        --decision) decision=$2 ;;
        --choice) choices+=("$2") ;;
        --level) levels+=("$2") ;;
        --url) url=$2 ;;
        --model) model=$2; override=$2 ;;
      esac
      shift ;;
    *) die 2 "Unknown argument: $1" ;;
  esac
  shift
done

command -v jq >/dev/null || die 2 'Missing dependency: jq'
if [[ -n $json || -n $json_file || -n $sample ]]; then
  [[ -z $prompt && -z $decision && ${#choices[@]} == 0 && ${#levels[@]} == 0 ]] ||
    die 2 'Cannot combine JSON or sample mode with text question options'
fi

if [[ -n $sample ]]; then
  [[ $output == default ]] || die 2 'Samples do not accept answer output options'
  jq -n --arg model "$model" --arg kind "$sample" '
    {model: $model, state: {ticket: "The customer was charged twice."}, questions: {
      route: {type: "choice", instructions: "Select the responsible team.", criteria: {
        billing: "Charges, payments, and refunds", technical: "Software errors and outages"
      }},
      urgent: {type: "noul", instructions: "Does this require immediate attention?"},
      priority: {type: "score", instructions: "Assess the urgency.", criteria: ["Routine", "Soon", "Urgent"]}
    }} |
    if $kind == "all" then .
    else .questions |= with_entries(select(.value.type == (if $kind == "boolean" then "noul" else $kind end)))
    end |
    if .questions == {} then error("Expected --sample all, boolean, choice or score") else . end' || exit 2
  exit 0
fi

[[ $url =~ ^https?://[^/?#[:space:]]+(/[^?#[:space:]]*)?$ ]] || die 2 'Expected an HTTP(S) base URL'
[[ $token != *$'\n'* && $token != *$'\r'* ]] || die 2 'Invalid bearer token'
command -v curl >/dev/null || die 2 'Missing dependency: curl'

if [[ -n $json || -n $json_file ]]; then
  input_args=()
  if [[ -n $json_file ]]; then
    [[ -f $json_file && -r $json_file ]] || die 2 "Cannot read JSON file: $json_file"
    [[ ! -t 0 ]] || die 2 'Pipe or redirect text to stdin'
    input_args=(-R --slurpfile template "$json_file")
  elif [[ $json == - ]]; then
    [[ ! -t 0 ]] || die 2 'Pass JSON inline or pipe a request to stdin'
  else
    exec 0<<<"$json"
  fi
  request=$(jq -sc "${input_args[@]}" --arg model "$model" --arg override "$override" '
    def text: type == "string" and test("\\S");
    def validQuestion:
      type == "object" and (.instructions | text) and
      (if .type == "noul" then true
       elif .type == "choice" then (.criteria | type == "object" and length >= 2 and all(.[]; text))
       elif .type == "score" then (.criteria | type == "array" and length >= 2 and all(.[]; text))
       else false end);
    def singleRequest:
      if length != 1 or (.[0] | type) != "object" then error("Expected one JSON request object")
      else .[0] end;
    if $ARGS.named | has("template") then
      . as $state | $ARGS.named.template | singleRequest | .state = $state
    else singleRequest end |
    if type == "object" and (keys - ["model","state","questions","keep_alive"] == []) and
       (.state | text or type == "object" or type == "array") and
       (.questions | type == "object" and length >= 1 and length <= 32 and
         all(keys[]; text) and all(.[]; validQuestion))
    then . else error("Expected System One state and 1-32 named questions") end |
    if $override != "" or (has("model") | not) then .model = $model else . end |
    if .model | text then . else error("Invalid model") end') || exit 2
else
  [[ -n $prompt ]] || die 2 'Provide instructions with -p or --prompt'
  [[ $decision == choice || ${#choices[@]} == 0 ]] || die 2 '--choice requires --decision choice'
  [[ $decision == score || ${#levels[@]} == 0 ]] || die 2 '--level requires --decision score'
  case $decision in
    boolean) ;;
    choice) (( ${#choices[@]} >= 2 )) || die 2 'Provide at least two distinct choices' ;;
    score) (( ${#levels[@]} >= 2 )) || die 2 'Provide at least two score levels' ;;
    *) die 2 'Specify --decision boolean, choice or score' ;;
  esac
  [[ ! -t 0 ]] || die 2 'Pipe or redirect text to stdin'

  # Raw slurp keeps the entire input, including trailing newlines, out of argv.
  request=$(jq -Rsc --arg model "$model" --arg prompt "$prompt" --arg kind "$decision" '
    if test("\\S") then . else error("Expected nonempty stdin") end |
    {model: $model, state: ., questions: {decision: (
      {instructions: $prompt} +
      if $kind == "boolean" then {type: "noul"}
      elif $kind == "score" then {type: "score", criteria: $ARGS.positional}
      else
        (reduce $ARGS.positional[] as $c ({}; .[$c] = $c)) as $criteria |
        if ($criteria | length) < 2 then error("Provide at least two distinct choices")
        else {type: "choice", criteria: $criteria} end
      end
    )}}' --args -- "${choices[@]}" "${levels[@]}") || exit 2
fi

# A probability map needs one distinct key per level.
if [[ $output != raw ]]; then
  jq -e --arg output "$output" '
    [.questions[] | select(.type == "score") | .criteria] |
    if length == 0 and $output != "default" then error("--best and --value require a score question")
    elif $output == "default" and any(.[]; length != (unique | length))
    then error("Use distinct score levels for named probabilities")
    else true end' <<<"$request" >/dev/null || exit 2
fi

# Keep the bearer secret out of the command line. Disable curlrc and URL globbing.
auth=()
if [[ -n $token ]]; then
  auth=(-H @/dev/fd/3)
fi
response=$(curl -q -gsS "${auth[@]}" -H 'Content-Type: application/json' \
  --data-binary @- --write-out $'\n%{http_code}' "${url%/}/v1/systemone" \
  3<<<"Authorization: Bearer $token" <<<"$request") || exit 1
status=${response##*$'\n'}
[[ $status == 2[0-9][0-9] ]] || die 1 "HTTP $status"

# Validate every answer against its question, including in --raw mode.
# Stream both documents to jq so large requests stay out of argv.
printf '%s\n%s\n' "$request" "${response%$'\n'*}" | jq -ers --arg output "$output" '
  def probability: type == "number" and . >= 0 and . <= 1;
  def validStats:
    (if has("confidence") then .confidence | probability else true end) and
    (if has("probabilities") then .probabilities |
      type == "object" and all(.[]; probability) else true end);
  def scoreAnswer($levels):
    .probabilities as $p |
    ($levels | to_entries | map({key: (.key | tostring), value}) | from_entries) as $legend |
    if has("legend") and .legend != $legend then error("Unexpected score legend")
    elif has("probabilities") and ($p | keys) != ($legend | keys) then error("Unexpected score probabilities")
    elif $output == "value" or $output == "raw" then .score
    elif $p == null then error("Missing score probabilities")
    elif $output == "best" then
      ([$p[]] | max) as $highest |
      $levels[first(range(0; $levels | length) | select($p[tostring] == $highest))]
    else reduce ($levels | keys[]) as $i ({}; .[$levels[$i]] = $p[$i | tostring])
    end;
  def answer($q):
    if .type != $q.type then error("Unexpected answer type")
    elif .type == "noul" and (.noul | probability) then .noul >= 0.5
    elif .type == "choice" and validStats and
         (.choice | type == "string" and IN($q.criteria | keys[])) then .choice
    elif .type == "score" and validStats and
         (.score | type == "number" and . >= 0 and . <= (($q.criteria | length) - 1)) then scoreAnswer($q.criteria)
    else error("Invalid decision answer") end;
  if length != 2 then error("Expected one JSON response") else . end |
  .[0].questions as $questions | .[1] |
  if (.answers | keys) != ($questions | keys) then error("Unexpected answer names") else . end |
  (.answers | with_entries(.value = (.key as $name | .value | answer($questions[$name])))) as $values |
  if $output == "raw" then .
  elif ($values | length) == 1 then ($values[] | if type == "boolean" then tostring else . end)
  else ($values | tojson) end' || exit 1
