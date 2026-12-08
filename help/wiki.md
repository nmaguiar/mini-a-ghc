# Wikis

A Mini-A wiki is a folder of Markdown pages plus a search index. You build it from your sources, try it with Mini-A, keep it tidy, and serve it to other tools over MCP.

**Where wikis live:** `/data/wikis/NAME` in the container. The launcher mounts `~/mini-a` (or `MINI_A_DATA`) at `/data`, so a wiki is a normal folder on your laptop: `~/mini-a/wikis/NAME`. `wiki=NAME` is short for `wikiroot=/data/wikis/NAME`.

---

## 1️⃣  Build a wiki

| Source | Command (laptop launcher) |
|--------|---------------------------|
| The current folder | `mini-a-ghc wiki hydrate source=/work wiki=NAME` |
| One more folder, repo or page | `mini-a-ghc wiki ingest ingestsource=/work/docs wiki=NAME` |
| A git repository | `mini-a-ghc wiki ingest ingestsource=https://github.com/OWNER/REPO wiki=NAME` |
| Preview without writing | add `dryrun=true` (hydrate) or `ingestdryrun=true` (ingest) |

`hydrate` ingests the source and compacts the search index. Stop other readers and writers of the wiki before compaction, or pass `compact=false` to skip that step. Run ingestion again when the sources change.

### Who manages `index.md`?

| `ingestindexpolicy` | What happens to source `index.md` files |
|---------------------|----------------------------------------|
| `preserve` (default) | Each source `index.md` becomes its folder's landing page. Mini-A keeps its Markdown body and links, fills in missing wiki metadata and generates navigation for folders without a source index. Check the preview for relative links that may need updating. |
| `manage` | Mini-A generates and refreshes the folder navigation. Incoming `index.md` files are imported as regular pages. A previously imported landing page requires manual conversion. |

For example, preview a folder import with generated navigation, then run the same command without `dryrun=true` to apply:

```bash
mini-a-ghc wiki hydrate source=/work/docs wiki=NAME ingestindexpolicy=manage dryrun=true
```

Use the same `ingestindexpolicy` values with `wiki ingest` and `ingestdryrun=true` to preview. In the console, use `/ingest /work/docs indexpolicy=manage dryrun`. In Wiki Studio, choose **Folder indexes** during ingestion.

If the preview lists a destination under `index_replacements`, review it and pass its `replacement_id` as `ingestreplaceindex=ID` on apply (`replaceindex=ID` in the console). Use comma-separated IDs for multiple replacements and preview again if either page changes.

### Other ingestion options

| Option | Effect |
|--------|--------|
| `ingestlayout=source` (default) or `flat` | Mirror the source folders or flatten regular pages into the destination section. Preserved `index.md` files keep their folder paths. |
| `ingestmode=auto` (default), `normalize`, `raw`, or `distill` | Start with deterministic normalization in `auto`, choose `normalize` or `raw` for deterministic text imports, or use `distill` for model-based rewriting. Image descriptions use a vision model. The laptop launcher still expects model configuration or a Copilot token for `hydrate` and `ingest`. |
| `ingestsection=NAME` | Choose the destination section. The default comes from the source name. |
| `ingestinclude=docs,src` or `ingestexclude=node_modules,dist` | Filter sources by path fragment. |
| `ingestprune=true` (`prune=true` with `hydrate`) | Remove eligible pages from the same import whose sources are verified missing. A confirmed empty folder additionally requires `ingestallowemptyprune=true`. |
| `ingestsourceid=ID` | Give a source a stable identity across runs, including when you move it. Keep the destination section the same. |

## 2️⃣  Try it

| Where | Command |
|-------|---------|
| Console | `mini-a-ghc console wiki=NAME` |
| One answer | `mini-a-ghc console wiki=NAME goal="How is the project deployed?"` |
| Simple web UI | `mini-a-ghc web wiki=NAME` → http://localhost:12345 |
| Advanced web UI | `mini-a-ghc web-adv wiki=NAME` → http://localhost:12346 (token in the URL) |
| Wiki-only query job | `mini-a-ghc wiki query wiki=NAME goal="..."` |

* With `wiki=` the launcher uses Mini-A's `mode=wiki` preset: read-only wiki answers, no shell and no writes. Add `wikiaccess=rw` to let the agent edit pages, or pass your own `mode=`.
* In the console, `/wiki list`, `/wiki search ...` and `/wiki read ...` browse the pages directly.

### Use the wiki knowledge graph

| Option | Where to use it |
|--------|-----------------|
| `usewikigraph=true` or `false` | The graph is on by default for `wiki hydrate`, `wiki dream`, `wiki query` and the `mode=wiki` preset. Set `usewikigraph=false` to disable it, or enable it explicitly with `wiki ingest`, `wiki ops` and `mcp`. A configured `wikigraphfalkorhost` also enables it. |
| `wikigraphsearchhints=false` | Keep graph commands available and omit graph-related page hints from ordinary search. |
| `semantic=true` | Request semantic enrichment with model assistance on `wiki hydrate` or `wiki dream`. The standalone `wiki ingest` flag is `wikigraphsemantic=true`. Enable the graph for these flags to take effect. |

Build a graph from an existing wiki and inspect its counts:

```bash
mini-a-ghc wiki ops operation=graph.build wiki=NAME usewikigraph=true wikiaccess=rw confirm=true 'params={"extraction":"structural","modelHelp":"off"}'
mini-a-ghc wiki ops operation=graph.stats wiki=NAME usewikigraph=true
```

For concept extraction during a build, use `extraction=semantic` in `params` with `modelHelp=off` for deterministic extraction or `modelHelp=auto` for optional model assistance. The build accepts `strategy=incremental|full|resume` and model budgets `maxCalls`, `maxTokens` and `maxMinutes`.

In the console, try `/graph stats`, `/graph retrieve deployment` or `/graph neighbors <node>`. Use `mini-a-ghc console wiki=NAME usewikigraph=false` to query with the graph disabled. In Wiki Studio, enable **Knowledge graph** in the wiki's settings, build it, then choose **Graph** or **Combined** in the page search.

## 3️⃣  Wiki Studio (browser)

```bash
mini-a-ghc studio                    # http://localhost:8890
```

* Copy the **access token** printed at startup into the login page. Set `STUDIO_TOKEN` (at least 32 characters) to keep the same token between runs.
* Studio sees every wiki in `~/mini-a/wikis`, and keeps its own state (jobs, backups, audit log) in `~/mini-a/studio`.
* Jobs that build or reorganize wikis use the model, so start Studio with a token if you want them.

## 4️⃣  Maintain it

| Task | Command | Model? |
|------|---------|--------|
| Check links and structure | `mini-a-ghc wiki ops operation=wiki.lint wiki=NAME` | no |
| Rebuild the search index | `mini-a-ghc wiki ops operation=wiki.reindex wiki=NAME wikiaccess=rw confirm=true` | no |
| Reorganize pages (zips a backup first) | `mini-a-ghc wiki dream wiki=NAME` | yes |
| Compact the index | `mini-a-ghc wiki compact dir=/data/wikis/NAME apply=true offline=true` | no |
| Export an offline HTML graph | `mini-a-ghc wiki graph dir=/data/wikis/NAME output=/data/wikis/NAME-graph.html` | no |
| Reviewable bulk changes | `mini-a-ghc wiki absorb absorbop=plan ...` then `absorbop=apply` | yes |

Operations that change the wiki (`wiki ops`) need `wikiaccess=rw confirm=true`; without them they refuse with `Requires a writable primary wiki` or `Mutation requires confirm=true`.

The HTML export uses the saved graph when available and scans Markdown links otherwise. Use `wiki ops operation=graph.build` to create or refresh the saved graph.

## 5️⃣  Serve it over MCP

| Server | Command | For |
|--------|---------|-----|
| `mcp` | `mini-a-ghc mcp wiki=NAME` | Your own assistants: read-only search and pages |
| `mcp-safe` | `mini-a-ghc mcp-safe wiki=NAME` | Untrusted clients: restricted, bounded retrieval |
| `mcp-ops` | `mini-a-ghc mcp-ops wiki=NAME` | Maintenance: lint plus read/write |
| `mcp-skills` | `mini-a-ghc mcp-skills wiki=NAME` | A wiki of skills exposed as a skill library |

Add `--http` for an HTTP server instead of STDIO. See `help mcp` for client configuration.

Add `usewikigraph=true` to `mcp` to use an existing graph for search hints and related-page discovery. On `mcp-safe`, this enables bounded related-page hints.

---

## 🔎 All parameters

Use `-jobhelp` to see a job's built-in help, for example `mini-a-ghc wiki hydrate -jobhelp`. Run `mini-a-ghc wiki` for the command summary.

## 🐳 Plain Docker equivalents

```bash
docker run --rm -ti -e GH_TOKEN="$(gh auth token)" -v "$(pwd)":/work -v "$HOME/mini-a":/data \
  nmaguiar/mini-a-ghc wiki hydrate source=/work wikiroot=/data/wikis/NAME
docker run --rm -ti -e GH_TOKEN="$(gh auth token)" -v "$HOME/mini-a":/data \
  nmaguiar/mini-a-ghc mode=wiki wikiroot=/data/wikis/NAME
docker run --rm -ti -p 127.0.0.1:8890:8890 -v "$HOME/mini-a/wikis":/data/wikis -v "$HOME/mini-a/studio":/data/studio \
  nmaguiar/mini-a-ghc wiki studio 'studioallowroots=["/data/wikis"]' studiohome=/data/studio
```

## 🩹 Troubleshooting

| Message | Fix |
|---------|-----|
| `Choose a dedicated data directory as allowroot` | The wikis folder must exist and sit under `/data`: mount it at `/data/wikis` (the launcher does this) |
| `no V2 serving generation exists ... using legacy retrieval` | Harmless. Run `wiki ops operation=wiki.reindex wiki=NAME wikiaccess=rw confirm=true`, or rebuild with `hydrate`, to enable the faster index |
| Permission denied writing the wiki on Linux | Add `--user "$(id -u):$(id -g)"` (the launcher does this) |
| `Requires a writable primary wiki` / `Mutation requires confirm=true` | Add `wikiaccess=rw confirm=true` to `wiki ops` |
| `Port ... is already in use` | Another server is on that port: pass `onport=<other>` |
| Indexing is slow on macOS or Windows | Bind mounts are slower there; on Windows keep big wikis inside the WSL filesystem |
