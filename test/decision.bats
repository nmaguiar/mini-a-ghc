#!/usr/bin/env bats

bats_require_minimum_version 1.5.0

setup() {
  unset DECISION_API_TOKEN DECISION_API_MODEL DECISION_API_URL
  client="$BATS_TEST_DIRNAME/../decision.sh"
  export PATH="$BATS_TEST_TMPDIR:$PATH"
  cd "$BATS_TEST_TMPDIR"
  cat > curl <<'STUB'
#!/usr/bin/env bash
printf '%s\n' "$@" >> args
for arg in "$@"; do
  if [[ $arg == @/dev/fd/3 ]]; then cat <&3 > auth; fi
done
cat > request
if [[ $HTTP == offline ]]; then echo 'connection failed' >&2; exit 7; fi
printf '%s\n%s' "$BODY" "${HTTP:-200}"
STUB
  chmod +x curl
  export BODY='{"answers":{"decision":{"type":"noul","noul":0.2}}}'
  issue='What is the supported PostgreSQL version?'
  boolean=(-p 'Is this a bug report?' --decision boolean)
  choice=(--prompt 'Classify this issue' --decision choice --choice bug --choice feature --choice information-query)
}

@test "entrypoint exports a runnable client without authentication" {
  unset OJOB GH_TOKEN GITHUB_TOKEN OAF_MODEL
  bash "$BATS_TEST_DIRNAME/../entrypoint.sh" decision.sh > decision.sh
  cmp "$client" decision.sh
  chmod +x decision.sh
  run ./decision.sh "${boolean[@]}" <<<"$issue"
  [ "$status" = 0 ]
  [ "$output" = false ]
}

@test "boolean example uses default System One endpoint and returns false successfully" {
  run --separate-stderr "$client" "${boolean[@]}" <<<"$issue"
  [ "$status" = 0 ] && [ "$output" = false ] && [ -z "$stderr" ]
  [ "$(grep -c /v1/systemone args)" = 1 ]
  grep -Fxq http://127.0.0.1:12349/v1/systemone args
  [ ! -e auth ]
  jq -e --arg state "$issue"$'\n' '. == {model:"microsoft-decision-1-1",state:$state,questions:{
    decision:{instructions:"Is this a bug report?",type:"noul"}}}' request
}

@test "choice example maps labels to identical descriptions and supports raw JSON" {
  export BODY='{"model":"test","answers":{"decision":{"type":"choice","choice":"information-query","confidence":0.9}}}'
  run "$client" "${choice[@]}" <<<"$issue"
  [ "$status" = 0 ] && [ "$output" = information-query ]
  jq -e '.questions.decision == {type:"choice",instructions:"Classify this issue",
    criteria:{bug:"bug",feature:"feature","information-query":"information-query"}}' request
  run "$client" "${choice[@]}" --raw <<<"$issue"
  [ "$status" = 0 ]
  [ "$(jq -c . <<<"$output")" = "$BODY" ]
}

@test "stdin, prompt and choices preserve quoting, whitespace and newlines" {
  state=$'  "quoted"\n$HOME \\path\t☃\n\n'
  prompt='Is "$x" \ valid?'
  label='--needs "review"'
  export BODY="$(jq -nc --arg c "$label" '{answers:{decision:{type:"choice",choice:$c}}}')"
  printf '%s' "$state" > input
  run "$client" -p "$prompt" --decision choice --choice "$label" --choice no < input
  [ "$status" = 0 ] && [ "$output" = "$label" ]
  jq -e --arg s "$state" --arg p "$prompt" --arg c "$label" '
    .state == $s and .questions.decision.instructions == $p and .questions.decision.criteria[$c] == $c' request
}

@test "environment sets bearer, URL and model, with CLI overrides" {
  export DECISION_API_TOKEN=secret DECISION_API_URL=https://example.test/api/ DECISION_API_MODEL=env
  run "$client" "${boolean[@]}" <<<ticket
  [ "$status" = 0 ]
  grep -Fxq https://example.test/api/v1/systemone args
  grep -Fxq 'Authorization: Bearer secret' auth
  jq -e '.model == "env"' request
  run "$client" "${boolean[@]}" --url http://localhost:9000 --model cli <<<ticket
  [ "$status" = 0 ]
  grep -Fxq http://localhost:9000/v1/systemone args
  jq -e '.model == "cli"' request
}

@test "threshold includes 0.5 and accepts endpoints" {
  for p in 0 0.499 0.5 0.501 1; do
    export BODY="{\"answers\":{\"decision\":{\"type\":\"noul\",\"noul\":$p}}}"
    run "$client" "${boolean[@]}" <<<ticket
    [ "$status" = 0 ]
    case $p in
      0|0.499) [ "$output" = false ] ;;
      *) [ "$output" = true ] ;;
    esac
  done
}

failure() {
  local expected=$1
  shift
  run --separate-stderr "$client" "$@"
  [ "$status" = "$expected" ]
  [ -z "$output" ]
  [ -n "$stderr" ]
}

@test "invalid input and arguments fail before curl" {
  failure 2 "${boolean[@]}" < /dev/null
  failure 2 "${boolean[@]}" <<<"   "
  failure 2 -p x <<<ticket
  failure 2 --decision boolean <<<ticket
  failure 2 --decision boolean -p ' ' <<<ticket
  failure 2 -p x --decision score <<<ticket
  failure 2 -p x --decision choice --choice a <<<ticket
  failure 2 -p x --decision choice --choice a --choice a <<<ticket
  failure 2 "${boolean[@]}" --choice a <<<ticket
  failure 2 "${boolean[@]}" --model <<<ticket
  failure 2 "${boolean[@]}" --unknown <<<ticket
  [ ! -e args ]
}

@test "malformed responses and invalid probabilities fail even in raw mode" {
  for BODY in '' broken '{}' "$BODY $BODY" '{"answers":{}}'; do
    failure 1 "${boolean[@]}" --raw <<<ticket
  done
  for p in -0.1 1.01 null '"0.5"' false; do
    BODY="{\"answers\":{\"decision\":{\"type\":\"noul\",\"noul\":$p}}}"
    failure 1 "${boolean[@]}" <<<ticket
  done
}

@test "choice must be a supplied string" {
  for value in '"unknown"' '["bug"]' null; do
    BODY="{\"answers\":{\"decision\":{\"type\":\"choice\",\"choice\":$value}}}"
    failure 1 "${choice[@]}" <<<ticket
  done
}

@test "HTTP failures and unreachable servers never print an answer" {
  export HTTP
  for HTTP in 302 401 500 offline; do
    failure 1 "${boolean[@]}" <<<ticket
  done
}

@test "score preserves level order and accepts fractional scores and endpoints" {
  scale=(-p "Rate urgency" --decision score --level "No impact" --level Minor --level Critical)
  for value in 0 1.1 2; do
    BODY=$(jq -nc --argjson score "$value" '{answers:{decision:{type:"score",score:$score}}}')
    run "$client" "${scale[@]}" --value <<<ticket
    [ "$status" = 0 ]
    [ "$output" = "$value" ]
  done
  jq -e '.questions.decision == {type:"score",instructions:"Rate urgency",
    criteria:["No impact","Minor","Critical"]}' request
}

@test "score requires ordered levels and rejects mixed options before curl" {
  failure 2 -p x --decision score --level Low <<<ticket
  failure 2 -p x --decision score --level Low --level ' ' <<<ticket
  failure 2 -p x --decision score --level Low --level High --choice x <<<ticket
  failure 2 "${choice[@]}" --level Low <<<ticket
  failure 2 "${boolean[@]}" --level Low <<<ticket
  [ ! -e args ]
}

@test "score validates the supplied scale and stats even in raw mode" {
  for value in -0.1 1.01 null '"0.5"' false; do
    BODY=$(jq -nc --argjson score "$value" '{answers:{decision:{type:"score",score:$score}}}')
    failure 1 -p x --decision score --level Low --level High --raw <<<ticket
  done
  BODY='{"answers":{"decision":{"type":"score","score":1,"probabilities":{"0":2}}}}'
  failure 1 -p x --decision score --level Low --level High --raw <<<ticket
}

@test "offline samples cover each System One question and the combined request" {
  for kind in boolean choice score; do
    run "$client" --sample "$kind" --model default </dev/null
    [ "$status" = 0 ]
    jq -e --arg kind "${kind/boolean/noul}" '.model == "default" and
      (.questions | length == 1 and .[].type == $kind)' <<<"$output"
  done
  run "$client" --sample </dev/null
  [ "$status" = 0 ]
  jq -e '.questions | keys == ["priority","route","urgent"]' <<<"$output"
  [ ! -e args ]
}

@test "inline JSON preserves structured state and respects model precedence" {
  export DECISION_API_MODEL=env
  payload='{"state":[{"id":42}],"keep_alive":0,"questions":{"decision":{"type":"noul","instructions":"Urgent?"}}}'
  run "$client" --json "$payload" </dev/null
  [ "$status" = 0 ] && [ "$output" = false ]
  jq -e --argjson p "$payload" '. == ($p + {model:"env"})' request
  payload=$(jq '.model = "body"' <<<"$payload")
  run "$client" --json - <<<"$payload"
  [ "$status" = 0 ]
  jq -e '.model == "body"' request
  run "$client" --model cli --json "$payload"
  [ "$status" = 0 ]
  jq -e '.model == "cli"' request
}

@test "combined sample round trips through stdin with typed answers and raw output" {
  "$client" --sample all > sample.json
  export BODY='{"answers":{"urgent":{"type":"noul","noul":0.1},"route":{"type":"choice","choice":"billing"},"priority":{"type":"score","score":1.2,"probabilities":{"0":0.1,"1":0.6,"2":0.3}}}}'
  run "$client" --json < sample.json
  [ "$status" = 0 ]
  jq -e '. == {urgent:false,route:"billing",priority:{Routine:0.1,Soon:0.6,Urgent:0.3}}' <<<"$output"
  jq -e --slurpfile sample sample.json '. == $sample[0]' request
  run "$client" --json --best < sample.json
  [ "$status" = 0 ]
  jq -e '. == {urgent:false,route:"billing",priority:"Soon"}' <<<"$output"
  run "$client" --json --raw < sample.json
  [ "$status" = 0 ]
  [ "$(jq -c . <<<"$output")" = "$BODY" ]
  for change in 'del(.answers.route)' '.answers.route.choice="unknown"' '.answers.priority.score=3' '.answers.urgent.noul=-1'; do
    invalid=$(jq "$change" <<<"$BODY")
    BODY="$invalid" failure 1 --json --raw < sample.json
  done
}

@test "invalid JSON, samples and conflicting modes fail before curl" {
  failure 2 --sample unknown
  failure 2 --json --sample
  failure 2 --json "${boolean[@]}" <<<ticket
  failure 2 --json </dev/null
  failure 2 --json '{'
  failure 2 --json '{"state":"ticket","questions":{}}'
  sample=$("$client" --sample choice)
  failure 2 --json "$sample $sample"
  failure 2 --json "$(jq 'del(.questions.route.criteria.billing)' <<<"$sample")"
  [ ! -e args ]
}

@test "score names each probability and supports best, value and raw" {
  scale=(-p "Classify this issue" --decision score --level low-priority --level medium-priority --level high-priority)
  export BODY='{"answers":{"decision":{"type":"score","confidence":0.9717277772418901,"score":0.019194961541317147,
    "legend":{"0":"low-priority","1":"medium-priority","2":"high-priority"},
    "probabilities":{"0":0.9811518514945934,"1":0.018501335469496182,"2":0.00034681303591048337}}}}'
  run "$client" "${scale[@]}" <<<"$issue"
  [ "$status" = 0 ]
  jq -e '. == {"low-priority":0.9811518514945934,"medium-priority":0.018501335469496182,"high-priority":0.00034681303591048337}' <<<"$output"
  run "$client" "${scale[@]}" --best <<<"$issue"
  [ "$status" = 0 ] && [ "$output" = low-priority ]
  run "$client" "${scale[@]}" --value <<<"$issue"
  [ "$status" = 0 ] && [ "$output" = 0.019194961541317147 ]
  run "$client" "${scale[@]}" --raw <<<"$issue"
  [ "$status" = 0 ]
  jq -e --argjson body "$BODY" '. == $body' <<<"$output"
}

@test "score ties use level order and incomplete distributions fail" {
  scale=(-p Rate --decision score --level Zebra --level Apple)
  export BODY='{"answers":{"decision":{"type":"score","score":0.5,"probabilities":{"1":0.5,"0":0.5}}}}'
  run "$client" "${scale[@]}" --best <<<ticket
  [ "$status" = 0 ] && [ "$output" = Zebra ]
  BODY=$(jq 'del(.answers.decision.probabilities["1"])' <<<"$BODY")
  failure 1 "${scale[@]}" <<<ticket
  BODY=$(jq 'del(.answers.decision.probabilities)' <<<"$BODY")
  failure 1 "${scale[@]}" --best <<<ticket
}

@test "ambiguous labels and conflicting output modes fail before curl" {
  failure 2 -p Rate --decision score --level Low --level Low <<<ticket
  failure 2 -p Rate --decision score --level Low --level High --best --value <<<ticket
  failure 2 --json --raw --best <<<ticket
  failure 2 "${boolean[@]}" --best <<<ticket
  [ ! -e args ]
}

@test "JSON file supplies questions and settings while stdin supplies verbatim state" {
  file="my questions.json"
  printf '%s' '{"model":"fixture","keep_alive":0,"questions":{"decision":{"type":"noul","instructions":"Urgent?"}}}' > "$file"
  printf '  "quoted"\nsecond line\n\n' > ticket
  run "$client" --json-file "$file" < ticket
  [ "$status" = 0 ] && [ "$output" = false ]
  jq -e --rawfile state ticket --slurpfile config "$file" '. == ($config[0] + {state:$state})' request
}

@test "JSON file replaces sample state and supports score and model overrides" {
  "$client" --sample score > sample.json
  export BODY='{"answers":{"priority":{"type":"score","score":1.8,"probabilities":{"0":0,"1":0.2,"2":0.8}}}}'
  run "$client" --json-file sample.json --best --model cli <<<ticket
  [ "$status" = 0 ] && [ "$output" = Urgent ]
  jq -e '.state == "ticket\n" and .model == "cli"' request
  jq -e '.state.ticket != null' sample.json
}

@test "JSON file rejects missing or invalid templates, blank input and conflicting modes" {
  "$client" --sample > valid.json
  failure 2 --json-file <<<ticket
  failure 2 --json-file missing.json <<<ticket
  failure 2 --json-file valid.json </dev/null
  failure 2 --json-file valid.json <<<"  "
  failure 2 --json-file valid.json --json <<<ticket
  failure 2 --sample --json-file valid.json <<<ticket
  failure 2 --json-file valid.json "${boolean[@]}" <<<ticket
  for bad in '{' '{}' 'null' '{} {}'; do
    echo "$bad" > invalid.json
    failure 2 --json-file invalid.json <<<ticket
  done
  [ ! -e args ]
}
