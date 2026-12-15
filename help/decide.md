# Decisions

A decision model answers typed questions about a shared state in one pass: yes/no (`boolean`), one of several options (`choice`) or a level on a scale (`score`). It also returns a probability for every answer. Use it for routing, triage, risk checks and gating in scripts, without a chat turn.

GitHub Copilot offers decision models in every plan (public preview, for programmatic use only), for example `gpt-6-luna-decisions` and `microsoft-decision-1-1`. Any provider with an OpenAF decision client also works through `OAF_DECIDE_MODEL`.

```bash
mini-a-ghc decide < request.json
```

---

For multiple HTTP clients, run `mini-a-ghc decision-api`. See `help decision-api` for the System One and OpenAI Decisions request formats.

## 📝 The request

JSON or YAML, with `state`, `questions` and optional `options`:

```yaml
state:
  ticket: The customer was charged twice.
questions:
  route:
    type: choice
    instructions: Select the responsible team.
    criteria:
      billing: Charges, payments, and refunds
      technical: Software errors and outages
  urgent:
    type: boolean
    instructions: Does this require immediate attention?
  priority:
    type: score
    instructions: Assess the urgency.
    criteria: [Routine, Soon, Urgent]
```

* `state` is text, an object or an array of objects.
* Copilot accepts up to 32 questions per request.
* `oafp in=llmdecide llmdecidesample=openai` prints this sample as JSON.

## ▶️  The `decide` command

| How | Command |
|-----|---------|
| Laptop launcher (request on stdin or a file in the current folder) | `mini-a-ghc decide < request.json` or `mini-a-ghc decide request.yaml` |
| Plain Docker | `docker run --rm -i -e GH_TOKEN="$(gh auth token)" nmaguiar/mini-a-ghc decide < request.json` |
| Compose | `docker compose run --rm -T decide < request.json` |
| Inside a container shell | `decide < request.json` |

On Windows PowerShell, pipe the file: `Get-Content request.json | mini-a-ghc decide`.

**Output.** With one question, `decide` prints only its value, for example `billing`. With several, it prints one compact line: `{"route":"billing","urgent":true,"priority":1}`.

* Choice answers are the option key.
* Boolean answers are `true` or `false`.
* Score answers are the 0-based level.

Add `--raw` for the full result: provider, model, probabilities and the expected score.

**Errors.** `decide` exits 1 and writes the error to stderr, for example `LLM_DECISION_INVALID_REQUEST`. It exits 2 for an empty or invalid request.

```bash
answer="$(mini-a-ghc decide < request.json)" || exit 1
[ "$answer" = "high" ] && echo "Escalate"
```

## 🧠 Which model answers

`decide` uses the first one that is set:

1. `OAFP_MODEL`
2. `OAF_DECIDE_MODEL`. With the launcher, `MINI_A_DEC_MODEL=NAME` builds it for Copilot.
3. `OAF_MODEL`, when it is not Copilot
4. The Copilot default decision model, using `GH_TOKEN`, `GITHUB_TOKEN` or the `gh` login

```bash
MINI_A_DEC_MODEL=gpt-6-luna-decisions mini-a-ghc decide < request.json
```

Other providers need an `OAF_DECIDE_MODEL` definition. Use `host.docker.internal` for servers on your laptop:

```bash
export OAF_DECIDE_MODEL="(type: ollama, url: 'http://host.docker.internal:11434', model: 'clef:cloud', timeout: 900000, temperature: 0)"
mini-a-ghc decide < request.json
```

`OAF_DECIDE_MODEL` (or `MINI_A_DEC_MODEL`) also turns on Mini-A's decision features: decision-assisted selection, `shellguard`, and `/decide` in the console. `decide` and `oafp` alone use the Copilot default without changing Mini-A.

## 🧪 oafp directly

`decide` wraps `oafp in=llmdecide`, which takes its model from `OAFP_MODEL`, then `OAF_DECIDE_MODEL`, then `OAF_MODEL`. Load the Copilot provider with `libs=` (the alias `oafp-decide` does it for you in a container shell):

```bash
docker run --rm -i -e GH_TOKEN="$(gh auth token)" -e MINI_A_DEC_MODEL=gpt-6-luna-decisions nmaguiar/mini-a-ghc \
  oafp libs=@ghcopilot/ghcopilot.js in=llmdecide out=json < request.json
```

* `out=ctree`, `out=yaml` or `path=answers` reshape the result.
* `llmdecidestats=true` adds token and latency statistics.
* The `llmdecide=` transform answers the same questions for every entry of a list, with `statePath` and `assign`.

## ⚠️  Copilot limits

* Only `strategy: native`. `structured` fails with `LLM_DECISION_UNSUPPORTED`.
* `providerOptions`, `images` and `assets` are not accepted. `decide` drops `providerOptions` and prints a note.
* Choice keys must match `[A-Za-z0-9._:/@-]`, 1 to 64 characters.
* A per-request model goes in `options.model`. A top-level `model`, as written for Ollama, is moved there.

## 🔁 Coming from an Ollama `decide.sh`

Requests written for Ollama's `/v1/systemone` adapter work unchanged. Keep `type: boolean` (no `noul` rewrite is needed), and the bare-value output has the same shape. Point existing scripts at the container instead of the local adapter:

```bash
./machine-usage.sh --json | mini-a-ghc decide
```
