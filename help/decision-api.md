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
