#!/usr/bin/env bats
# decide.sh: request normalization, model resolution and answer output.
# A fake oafp records the request it receives and prints a canned result.

bats_require_minimum_version 1.5.0

setup() {
  DECIDE="$BATS_TEST_DIRNAME/../decide.sh"
  STUB_LOG_DIR="$BATS_TEST_TMPDIR/logs"
  mkdir -p "$STUB_LOG_DIR"
  export STUB_LOG_DIR
  export GH_BIN="$BATS_TEST_DIRNAME/stubs/gh"
  export OAFP_BIN="$BATS_TEST_TMPDIR/oafp"
  cat > "$OAFP_BIN" <<'EOF'
#!/usr/bin/env bash
# in=yaml: pretend conversion; in=llmdecide: log args, request and model, print the canned result
set -euo pipefail
case " $* " in
  *" in=yaml "*) cat > /dev/null; printf '%s\n' "$STUB_YAML_JSON" ;;
  *" in=llmdecide "*)
    printf '%s\n' "$*" > "$STUB_LOG_DIR/oafp-args.txt"
    cat > "$STUB_LOG_DIR/request.json"
    printf '%s\n' "${DECIDE_MODEL:-}" > "$STUB_LOG_DIR/model.txt"
    printf '%s\n' "$STUB_RESULT" ;;
esac
EOF
  chmod +x "$OAFP_BIN"
  unset OAFP_MODEL OAF_DECIDE_MODEL OAF_MODEL GH_TOKEN GITHUB_TOKEN STUB_GH_TOKEN DECIDE_LIBS || true
  export GH_TOKEN=tok
  ONE='{"state":"x","questions":{"risk":{"type":"choice","criteria":{"low":"a","high":"b"}}}}'
  export STUB_RESULT='{"provider":"ghcopilot","answers":{"risk":{"type":"choice","probabilities":{"low":0.1,"high":0.9},"value":"high"}}}'
}

@test "one question prints its bare value" {
  run "$DECIDE" <<< "$ONE"
  [ "$status" -eq 0 ]
  [ "$output" = "high" ]
  grep -q "libs=@ghcopilot/ghcopilot.js in=llmdecide llmenv=DECIDE_MODEL out=json" "$STUB_LOG_DIR/oafp-args.txt"
}

@test "several questions print a compact map, score answers use level" {
  export STUB_RESULT='{"answers":{"route":{"value":"billing"},"urgent":{"value":false},"priority":{"type":"score","level":2,"expectedScore":1.8}}}'
  run "$DECIDE" <<< "$ONE"
  [ "$status" -eq 0 ]
  [ "$output" = '{"route":"billing","urgent":false,"priority":2}' ]
}

@test "--raw prints the whole result" {
  run "$DECIDE" --raw <<< "$ONE"
  [ "$status" -eq 0 ]
  [ "$(jq -c . <<< "$output")" = "$(jq -c . <<< "$STUB_RESULT")" ]
}

@test "a request file can be given instead of stdin" {
  printf '%s\n' "$ONE" > "$BATS_TEST_TMPDIR/req.json"
  run "$DECIDE" "$BATS_TEST_TMPDIR/req.json" < /dev/null
  [ "$status" -eq 0 ]
  [ "$output" = "high" ]
}

@test "top-level model moves to options.model; an explicit options.model wins" {
  run "$DECIDE" <<< '{"model":"microsoft-decision-1-1","state":"x","questions":{}}'
  [ "$(jq -c . "$STUB_LOG_DIR/request.json")" = '{"state":"x","questions":{},"options":{"model":"microsoft-decision-1-1"}}' ]

  run "$DECIDE" <<< '{"model":"a","state":"x","questions":{},"options":{"model":"b"}}'
  [ "$(jq -r .options.model "$STUB_LOG_DIR/request.json")" = "b" ]
}

@test "providerOptions are dropped with a note for Copilot and kept for other providers" {
  req='{"state":"x","questions":{},"options":{"strategy":"native","providerOptions":{"keepAlive":0}}}'
  run "$DECIDE" <<< "$req"
  [ "$status" -eq 0 ]
  [[ "$output" == *"ignoring options.providerOptions"* ]]
  [ "$(jq -c .options "$STUB_LOG_DIR/request.json")" = '{"strategy":"native"}' ]

  export OAF_DECIDE_MODEL="(type: ollama, model: clef:cloud, url: 'http://host.docker.internal:11434')"
  run "$DECIDE" <<< "$req"
  [[ "$output" != *"ignoring"* ]]
  [ "$(jq -c .options.providerOptions "$STUB_LOG_DIR/request.json")" = '{"keepAlive":0}' ]
}

@test "YAML requests are converted with oafp" {
  export STUB_YAML_JSON="$ONE"
  run "$DECIDE" <<< $'state: x\nquestions:\n  risk:\n    type: choice\n'
  [ "$status" -eq 0 ]
  [ "$output" = "high" ]
  [ "$(jq -c . "$STUB_LOG_DIR/request.json")" = "$(jq -c . <<< "$ONE")" ]
}

@test "model order: OAFP_MODEL, OAF_DECIDE_MODEL, non-Copilot OAF_MODEL, Copilot default" {
  run "$DECIDE" <<< "$ONE"
  [ "$(cat "$STUB_LOG_DIR/model.txt")" = "(type: ghcopilot, options: (decisionModel: default, timeout: 900000, token: 'tok'))" ]

  export OAF_MODEL="(type: ghcopilot, options: (model: gpt-6-luna, token: 'x'))"
  run "$DECIDE" <<< "$ONE"
  [[ "$(cat "$STUB_LOG_DIR/model.txt")" == *"decisionModel: default"* ]]

  export OAF_MODEL="(type: openai, model: gpt-5-mini)"
  run "$DECIDE" <<< "$ONE"
  [ "$(cat "$STUB_LOG_DIR/model.txt")" = "$OAF_MODEL" ]

  export OAF_DECIDE_MODEL="(type: ghcopilot, model: m, options: (model: m, decisionModel: m))"
  run "$DECIDE" <<< "$ONE"
  [ "$(cat "$STUB_LOG_DIR/model.txt")" = "$OAF_DECIDE_MODEL" ]

  export OAFP_MODEL="(type: gemini, model: g)"
  run "$DECIDE" <<< "$ONE"
  [ "$(cat "$STUB_LOG_DIR/model.txt")" = "$OAFP_MODEL" ]
}

@test "the gh login provides the token when no token is set" {
  unset GH_TOKEN
  export STUB_GH_TOKEN=from-gh
  run "$DECIDE" <<< "$ONE"
  [ "$status" -eq 0 ]
  [[ "$(cat "$STUB_LOG_DIR/model.txt")" == *"token: 'from-gh'"* ]]
}

@test "no model at all fails with a hint before calling oafp" {
  unset GH_TOKEN
  run "$DECIDE" <<< "$ONE"
  [ "$status" -eq 1 ]
  [[ "$output" == *"no decision model"* ]]
  [ ! -f "$STUB_LOG_DIR/request.json" ]
}

@test "oafp errors (printed without answers) exit 1 and go to stderr" {
  export STUB_RESULT=$'│ Error @:0\n│ LLM_DECISION_INVALID_REQUEST (ghcopilot)'
  run --separate-stderr "$DECIDE" <<< "$ONE"
  [ "$status" -eq 1 ]
  [ -z "$output" ]
  [[ "$stderr" == *"LLM_DECISION_INVALID_REQUEST"* ]]
}

@test "bad input fails with usage errors" {
  run "$DECIDE" < /dev/null
  [ "$status" -eq 2 ]
  [[ "$output" == *"empty request"* ]]

  run "$DECIDE" <<< '[1,2]'
  [ "$status" -eq 2 ]

  run "$DECIDE" --bogus <<< "$ONE"
  [ "$status" -eq 2 ]

  run "$DECIDE" "$BATS_TEST_TMPDIR/missing.json"
  [ "$status" -eq 2 ]
}
