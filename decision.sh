#!/usr/bin/env bash
# Standalone client for mini-a-ghc decision-api.

usage() {
  printf '%s\n' 'Usage: decision.sh -p PROMPT --decision boolean|choice|score [options] < input.txt

  -p, --prompt TEXT       Decision instructions
  --decision TYPE         boolean, choice or score
  --choice VALUE          Repeat for each allowed choice (at least two distinct)
  --level DESCRIPTION     Repeat for each score level, lowest first (at least two)
  --url URL               Base URL (DECISION_API_URL or http://127.0.0.1:12349)
  --model MODEL           Model ID (DECISION_API_MODEL or microsoft-decision-1-1)
  --raw                   Print the complete validated System One JSON response
  -h, --help              Show this help

Set DECISION_API_TOKEN for bearer authentication. Exit 0 includes false.
Exit 1 indicates an API or transport error, 2 a usage or dependency error.

Examples:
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
raw=false
while (( $# )); do
  case $1 in
    -h|--help) usage; exit 0 ;;
    --raw) raw=true ;;
    -p|--prompt|--decision|--choice|--level|--url|--model)
      [[ $2 == *[![:space:]]* ]] || die 2 "Expected a value for $1"
      case $1 in
        -p|--prompt) prompt=$2 ;;
        --decision) decision=$2 ;;
        --choice) choices+=("$2") ;;
        --level) levels+=("$2") ;;
        --url) url=$2 ;;
        --model) model=$2 ;;
      esac
      shift ;;
    *) die 2 "Unknown argument: $1" ;;
  esac
  shift
done

[[ -n $prompt ]] || die 2 'Provide instructions with -p or --prompt'
[[ $decision == choice || ${#choices[@]} == 0 ]] || die 2 '--choice requires --decision choice'
[[ $decision == score || ${#levels[@]} == 0 ]] || die 2 '--level requires --decision score'
case $decision in
  boolean) ;;
  choice) (( ${#choices[@]} >= 2 )) || die 2 'Provide at least two distinct choices' ;;
  score) (( ${#levels[@]} >= 2 )) || die 2 'Provide at least two score levels' ;;
  *) die 2 'Specify --decision boolean, choice or score' ;;
esac
[[ $url =~ ^https?://[^/?#[:space:]]+(/[^?#[:space:]]*)?$ ]] || die 2 'Expected an HTTP(S) base URL'
[[ $token != *$'\n'* && $token != *$'\r'* ]] || die 2 'Invalid bearer token'
for dep in curl jq; do
  command -v "$dep" >/dev/null || die 2 "Missing dependency: $dep"
done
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

# Slurp to reject empty bodies and multiple JSON documents before emitting output.
jq -ers --arg kind "$decision" --argjson raw "$raw" '
  def probability: type == "number" and . >= 0 and . <= 1;
  def validStats:
    (if has("confidence") then .confidence | probability else true end) and
    (if has("probabilities") then .probabilities |
      type == "object" and all(.[]; probability) else true end);
  if length != 1 then error("Expected one JSON response") else .[0] end |
  .answers.decision as $a |
  (if $kind == "boolean" and $a.type == "noul" and ($a.noul | probability)
   then ($a.noul >= 0.5 | tostring)
   elif $kind == "choice" and $a.type == "choice" and
        ($a.choice | type == "string") and
        ($a | validStats) and
        ($ARGS.positional | index($a.choice) != null)
   then $a.choice
   elif $kind == "score" and $a.type == "score" and ($a | validStats) and
        ($a.score | type == "number" and . >= 0 and . <= (($ARGS.positional | length) - 1))
   then $a.score
   else error("Invalid decision answer") end) as $answer |
  if $raw then . else $answer end' --args -- "${choices[@]}" "${levels[@]}" <<<"${response%$'\n'*}" || exit 1
