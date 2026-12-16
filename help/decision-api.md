# Copilot decision API

Start one server for multiple clients. The launcher publishes port 12349 on localhost and skips the work and wiki mounts. Stop it with Ctrl+C.

```bash
mini-a-ghc decision-api
```

With a specific Copilot decision model and port in Bash or Zsh

```bash
MINI_A_DEC_MODEL=microsoft-decision-1-1 mini-a-ghc decision-api onport=12349
```

With plain Docker in Bash, Zsh or PowerShell

```text
docker run --rm -e GH_TOKEN="$(gh auth token)" -p 127.0.0.1:12349:12349 nmaguiar/mini-a-ghc decision-api
```

With Compose, set `GH_TOKEN` in the environment or your private `.env` and run `docker compose up decision-api`.

## Access and models

* The server uses `GH_TOKEN`, `GITHUB_TOKEN` or the mounted gh login. Keep GitHub credentials on the server.
* By default any client that can reach the listener can use your Copilot account for decisions. Keep the port local. To require authentication, set `DECISION_API_TOKEN` to a separate secret before starting the launcher or Compose. For plain Docker also pass `-e DECISION_API_TOKEN`. Send `Authorization: Bearer <secret>` on every request, including health checks.
* `GET /healthz` checks the HTTP process without contacting Copilot. `GET /v1/models` lists the account's decision models.
* Use a listed model ID or `default`. The latter uses `OAF_DECIDE_MODEL` (a ghcopilot JSON or SLON definition), then `MINI_A_DEC_MODEL`, then Copilot's default. Unset a non-Copilot `OAF_DECIDE_MODEL` before starting this server. The separate `decide` command still supports other providers.
* Each request uses one native Copilot decision call. Calls share a client and run one at a time. Send up to 32 questions and 64 KiB of JSON per request. Individual models can impose lower limits.

## HTTP audit logs

OpenAF logs each request at INFO level, including health checks and rejected requests. For example, `AUDIT HTTP | GET /v1/models 401` records the method, route and response status. Unknown paths appear as `unknown`. Audit records omit query strings, headers and bodies.

When either endpoint runs a decision, the audit message includes the selected model, timing and token counts from OpenAF’s `decideWithStats` call.

```text
AUDIT HTTP | POST /v1/decisions 200 model=example-model elapsed_ms=237 input_tokens=91 cached_input_tokens=64
```

`model` shows the model ID returned by OpenAF, even when the System One response echoes `default`. If the call fails, the log uses the requested model or the configured default. A dash indicates an ID outside the accepted model format.

`elapsed_ms` uses Copilot’s reported latency when available. Otherwise the server times the decision call, excluding time spent waiting for the shared client. `input_tokens` and `cached_input_tokens` show the reported prompt and cache-read counts. A dash means the count was unavailable, including when a call failed without returning stats. A reported zero stays `0`.

To enable JSON logs in Bash or Zsh, run

```bash
OJOB_JSONLOG=true mini-a-ghc decision-api
```

In PowerShell, run

```powershell
$env:OJOB_JSONLOG = 'true'
mini-a-ghc decision-api
```

For plain Docker, add `-e OJOB_JSONLOG=true` before the image name. For Compose, set `OJOB_JSONLOG=true` in the environment or your private `.env` before running `docker compose up decision-api`.

Each OpenAF log entry becomes one JSON object with `@timestamp`, `level` and `message`. oJob startup output can still include plain text.

## Standalone Bash client

Save the standalone client from the image in Bash or Zsh. No GitHub token is needed to export it.

```bash
docker run --rm nmaguiar/mini-a-ghc decision.sh > decision.sh && chmod +x decision.sh
```

With the launcher, use `mini-a-ghc decision.sh > decision.sh && chmod +x decision.sh`. You can also copy `decision.sh` from the repository root. Running the client requires only Bash, curl and jq 1.6 or later. With the server running, pipe text into the client.

```bash
echo "What is the supported PostgreSQL version?" |
  ./decision.sh -p "Is this a bug report?" --decision boolean

echo "What is the supported PostgreSQL version?" |
  ./decision.sh -p "Classify this issue" --decision choice \
    --choice bug --choice feature --choice information-query

echo "Checkout is down" |
  ./decision.sh -p "Rate urgency" --decision score \
    --level Low --level Medium --level High
```

Use `-p` or `--prompt` for instructions. The script sends all of stdin as plain text in `state`, preserving line breaks. Both inputs must contain non-whitespace text. In text mode the client sends one question to `POST /v1/systemone`.

* `--decision boolean` prints `true` when the System One `noul` probability is at least 0.5 and `false` otherwise.
* `--decision choice` requires at least two distinct `--choice` values. Each value serves as both label and description. Quote labels containing spaces. The script prints the selected label.
* `--decision score` requires at least two `--level` descriptions, ordered from lowest to highest. By default it prints a JSON object keyed by distinct level descriptions, for example `{"Low":0.1,"Medium":0.7,"High":0.2}`.
* `--best` prints the most probable level (`Medium` here). Ties go to the first level listed.
* `--value` preserves the previous numeric output. The weighted average of the zero-based indices in this example is `0 × 0.1 + 1 × 0.7 + 2 × 0.2 = 1.1`.
* `--raw` prints the full validated JSON response. For scores this includes the level legend, confidence and probabilities. Use `-h` or `--help` for usage.

Use `--sample` to print an editable System One request offline. The default `all` combines three questions about one ticket. Choose `boolean`, `choice` or `score` for a single question.

```bash
./decision.sh --sample > request.json
./decision.sh --json < request.json
./decision.sh --sample choice | ./decision.sh --json --raw
./decision.sh --json '{"state":"Checkout is down","questions":{"urgent":{"type":"noul","instructions":"Is this urgent?"}}}'
```

To reuse questions across different inputs, save a sample and pipe text to `--json-file`. The file needs a `questions` object and may include `model` and `keep_alive`. Stdin replaces any sample `state` without changing the file. Line breaks are preserved.

```bash
./decision.sh --sample score > questions.json
echo "Checkout is down" | ./decision.sh --json-file questions.json --best
./decision.sh --json-file questions.json < ticket.txt
```

`--json` accepts one request inline or from stdin. One question prints its answer directly and multiple questions print a JSON object keyed by question name. Add `--raw` for the full validated response.

Choose at most one of `--best`, `--value` and `--raw`. In mixed requests, `--best` and `--value` apply only to score answers.

The request uses `POST /v1/systemone` fields. Supply `state` (text, object or array) and `questions` (1–32 named questions). System One uses `noul` for boolean questions. The optional fields are `model` and `keep_alive`. An explicit `--model` overrides the request model, which takes precedence over `DECISION_API_MODEL` and the client default. Use `--json -` to explicitly read stdin. Omit `--prompt`, `--decision`, `--choice` and `--level` in JSON and sample modes.

| Environment variable | Default | Command-line override |
|---|---|---|
| `DECISION_API_URL` | `http://127.0.0.1:12349` | `--url` (base URL without the endpoint) |
| `DECISION_API_MODEL` | `microsoft-decision-1-1` | `--model` |
| `DECISION_API_TOKEN` | Unset | Environment only, use the server's bearer secret |

For example, inspect the probability for a multiline ticket using the server’s configured model.

```bash
./decision.sh --url http://127.0.0.1:12349 --model default \
  -p "Is this urgent?" --decision boolean --raw < ticket.txt |
  jq '.answers.decision.noul'
```

Exit status `0` means a valid answer, including `false`. Read stdout to distinguish true from false. Status `1` indicates a connection, authentication, server or response error. Status `2` indicates invalid arguments, empty input or a missing dependency. Diagnostics go to stderr.

## Try both protocols

Run these examples in Bash or Zsh in a second terminal. If authentication is enabled, add `-H "Authorization: Bearer $DECISION_API_TOKEN"` to each curl command.

```bash
curl -sS http://127.0.0.1:12349/v1/systemone -H 'Content-Type: application/json' -d '{
  "model": "default", "state": "Customer charged twice",
  "questions": {"urgent": {"type": "noul", "instructions": "Does this require immediate attention?"}}
}'
curl -sS http://127.0.0.1:12349/v1/decisions -H 'Content-Type: application/json' -d '{
  "model": "default", "input": "Customer charged twice",
  "questions": [{"name": "urgent", "type": "predicate", "instructions": "Does this require immediate attention?"}]
}'
```

| POST | Ollama System One | OpenAI Decisions |
|---|---|---|
| Path | `/v1/systemone` | `/v1/decisions` |
| Evidence | `state` as text, object or array | `input` as text or text-only content parts |
| Questions and answers | Objects keyed by name | Arrays in request order with unique names |
| Yes/no | `noul` returns `noul` | `predicate` returns `probability` |
| Choice | `criteria` maps keys to descriptions | `choices` lists value and description pairs |
| Score | `criteria` lists descriptions | `levels` lists label and description pairs |
| Ignored metadata | `keep_alive` | `safety_identifier` |

Choice and score answers include confidence and probabilities. Scores are expected zero-based indices. System One echoes the requested model name. Decisions returns the model that answered.

For an OpenAF client use `{type: "ollama", url: "http://127.0.0.1:12349", model: "default"}`. OpenAF's native `type: "openai"` Decisions client requires the official hostname. Use a client with a configurable Decisions base URL for the OpenAI route.

Media, provider options, upstream URLs, chat, Responses and streaming are unsupported.
