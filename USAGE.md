# mini-a-ghc help

Mini-A agent runtime with GitHub Copilot support, wiki tools and MCP servers, in one container.

**Fastest start on a laptop (macOS, Windows, Linux):** install the `mini-a-ghc` launcher (see https://github.com/nmaguiar/mini-a-ghc#quick-start-laptop-launcher-macos-windows-linux), run `gh auth login` once, then:

{{{$acolor 'FAINT,ITALIC' 'mini-a-ghc doctor        # checks Docker, token, folders and ports'}}}
{{{$acolor 'FAINT,ITALIC' 'mini-a-ghc studio        # Wiki Studio on http://localhost:8890'}}}

**Without the launcher (plain Docker, uses your host `gh` login):**

{{{$acolor 'FAINT,ITALIC' 'docker run --rm -ti -e GH_TOKEN="$(gh auth token)" -v "$(pwd)":/work -w /work nmaguiar/mini-a-ghc'}}}

**Without `gh` on your computer**, open the Docker cheatsheet for GitHub sign-in and token reuse.

{{{$acolor 'FAINT,ITALIC' 'docker run --rm -ti nmaguiar/mini-a-ghc cheatsheet'}}}

---

## 🗺️  What do you want to do?

| Goal | Laptop launcher | Help topic |
|------|-----------------|------------|
| Build and edit wikis in the browser | `mini-a-ghc studio` | `help wiki` |
| Build a wiki from a folder | `mini-a-ghc wiki hydrate source=/work wiki=NAME` | `help wiki` |
| Generate folder navigation during ingestion | `mini-a-ghc wiki hydrate source=/work wiki=NAME ingestindexpolicy=manage` | `help wiki` |
| Query a wiki with the knowledge graph | `mini-a-ghc wiki query wiki=NAME usewikigraph=true` | `help wiki` |
| Try a wiki in the console | `mini-a-ghc console wiki=NAME` | `help web` |
| Try a wiki in the simple web UI | `mini-a-ghc web wiki=NAME` | `help web` |
| Try a wiki in the Advanced web UI | `mini-a-ghc web-adv wiki=NAME` | `help web` |
| Serve a wiki to Claude / VS Code / Copilot over MCP | `mini-a-ghc mcp wiki=NAME` | `help mcp` |
| The same for untrusted clients | `mini-a-ghc mcp-safe wiki=NAME` | `help mcp` |
| Run an agent goal without interaction | `mini-a-ghc batch goal="..." outfile=/work/out.md` | `help batch` |
| Ask a decision model typed questions (yes/no, choice, score) | `mini-a-ghc decide request.json` | `help decide` |
| Save the standalone Bash client | `mini-a-ghc decision.sh > decision.sh` | `help decision-api` |
| Serve Copilot decisions over HTTP | `mini-a-ghc decision-api` | `help decision-api` |
| Use another model provider | set `OAF_MODEL` | `help models` |
| See every command and variable | `mini-a-ghc commands` | `help reference` |

## 📖 Help topics

| Command | Shows |
|---------|-------|
| `help` | This overview |
| `cheatsheet` (or `help cheatsheet`) | Docker commands for Bash, Zsh and PowerShell |
| `help wiki` (or `help-wiki`) | Ingestion and folder indexes, wiki graph, Wiki Studio, maintenance and serving |
| `help web` | Console, simple web and Advanced web UIs |
| `help mcp` | MCP servers (normal, safe, ops) and client configuration |
| `help batch` | Agent batch mode, goals, agent files, presets and output files |
| `help decide` | Decision models: `decide`, `oafp in=llmdecide`, `OAF_DECIDE_MODEL` |
| `help decision-api` | System One and OpenAI Decisions clients, authentication and limits |
| `help models` | Model setup: GitHub Copilot, AWS Bedrock, OpenAI, Anthropic, Microsoft Foundry, Gemini, Ollama |
| `help reference` | Container commands, environment variables and folders |

With the launcher: `mini-a-ghc help wiki`. With Docker: `docker run --rm -ti nmaguiar/mini-a-ghc help wiki`. Inside a container shell: `help wiki`. None of them need a token.

## 💡 Tips

* **Folders:** the current folder is `/work`. Wikis live in `/data/wikis`, which is `~/mini-a/wikis` with the launcher. `wiki=NAME` means `wikiroot=/data/wikis/NAME`.
* **Copilot models:** `mini-a-ghc list` shows the models your Copilot plan allows. Choose one with `MINI_A_MODEL` (for example `MINI_A_MODEL=gpt-6-luna`).
* **Servers on your laptop:** inside the container `localhost` is the container itself. Use `host.docker.internal` to reach Ollama or other servers on your laptop.
* **Ports:** the launcher publishes servers on `localhost` only. If a port is busy, choose another port with `onport=8891`.

More: https://mini-a.ai and https://github.com/nmaguiar/mini-a-ghc
