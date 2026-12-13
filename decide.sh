#!/usr/bin/env bash
# Ask a decision model typed questions about a state (oafp in=llmdecide).
#
# Usage: decide [--raw] [FILE] < request
#
# The request is JSON or YAML: {state, questions, options?}, as in OpenAF's
# llm-decisions contract. One question prints its value; several print a
# compact {name: value} map. --raw prints the whole result (probabilities too).
#
# Model, first one set: OAFP_MODEL, OAF_DECIDE_MODEL, OAF_MODEL (when it is not
# ghcopilot), then the GitHub Copilot default decision model using GH_TOKEN,
# GITHUB_TOKEN or the gh login.
set -euo pipefail

OAFP_BIN="${OAFP_BIN:-/openaf/oafp}"
GH_BIN="${GH_BIN:-/usr/bin/gh}"
DECIDE_LIBS="${DECIDE_LIBS:-@ghcopilot/ghcopilot.js}"

usage() {
  sed -n '2,12p' "$0" | sed 's/^# \{0,1\}//'
}

raw=0
file=""
while [ "$#" -gt 0 ]; do
  case "$1" in
    --raw) raw=1 ;;
    -h|--help) usage; exit 0 ;;
    -) file="" ;;
    -*) echo "decide: unknown option $1" >&2; usage >&2; exit 2 ;;
    *)
      if [ -n "$file" ]; then echo "decide: only one request file" >&2; exit 2; fi
      file="$1" ;;
  esac
  shift
done

if [ -n "$file" ]; then
  [ -f "$file" ] || { echo "decide: no such file: $file" >&2; exit 2; }
  input="$(cat -- "$file")"
else
  input="$(cat)"
fi
[ -n "${input//[[:space:]]/}" ] || { echo "decide: empty request (pass a file or pipe JSON/YAML on stdin)" >&2; exit 2; }

# JSON is used as is; anything else is read as YAML by oafp
if ! jq -e . >/dev/null 2>&1 <<< "$input"; then
  input="$("$OAFP_BIN" in=yaml out=json <<< "$input")"
fi
request="$(jq -cse '
  if length == 1 and (.[0] | type) == "object" then .[0]
  else error("expected one request object {state, questions, options?}") end
' <<< "$input")" || exit 2

# --- model -------------------------------------------------------------------
if [ -n "${OAFP_MODEL:-}" ]; then
  model="$OAFP_MODEL"
elif [ -n "${OAF_DECIDE_MODEL:-}" ]; then
  model="$OAF_DECIDE_MODEL"
elif [ -n "${OAF_MODEL:-}" ] && [[ "$OAF_MODEL" != *ghcopilot* ]]; then
  model="$OAF_MODEL"
else
  token="${GH_TOKEN:-${GITHUB_TOKEN:-}}"
  [ -n "$token" ] || token="$("$GH_BIN" auth token 2>/dev/null || true)"
  if [ -z "$token" ]; then
    echo "decide: no decision model. Set GH_TOKEN (or mount a gh login), MINI_A_DEC_MODEL or OAF_DECIDE_MODEL." >&2
    exit 1
  fi
  model="(type: ghcopilot, options: (decisionModel: default, timeout: 900000, token: '$token'))"
fi

# --- requests written for other providers (e.g. Ollama decide.sh) -----------
# a top-level model becomes the per-call options.model; ghcopilot rejects providerOptions
copilot=false
[[ "$model" == *ghcopilot* ]] && copilot=true
if [ "$copilot" = true ] && jq -e '.options.providerOptions != null' >/dev/null <<< "$request"; then
  echo "decide: ignoring options.providerOptions (not supported by GitHub Copilot)" >&2
fi
request="$(jq -c --argjson copilot "$copilot" '
  (if has("model") then .options = ({model: .model} + (.options // {})) | del(.model) else . end)
  | (if $copilot and (.options | type) == "object" then del(.options.providerOptions) else . end)
  | (if .options == {} then del(.options) else . end)
' <<< "$request")"

# --- ask -----------------------------------------------------------------------
# oafp prints decision errors on stdout and exits 0: anything without answers is an error
result="$(DECIDE_MODEL="$model" "$OAFP_BIN" libs="$DECIDE_LIBS" in=llmdecide llmenv=DECIDE_MODEL out=json <<< "$request")" || {
  status=$?
  [ -n "${result:-}" ] && printf '%s\n' "$result" >&2
  exit "$status"
}
if ! jq -e 'type == "object" and (.answers | type) == "object"' >/dev/null 2>&1 <<< "$result"; then
  printf '%s\n' "$result" >&2
  exit 1
fi

if [ "$raw" -eq 1 ]; then
  printf '%s\n' "$result"
  exit 0
fi

# choice and boolean answers carry value; score answers carry level
jq -rc '
  .answers
  | with_entries(.value |= (if has("value") then .value
                            elif has("level") then .level
                            else error("missing answer value") end))
  | if length == 1 then .[] else . end
' <<< "$result"
