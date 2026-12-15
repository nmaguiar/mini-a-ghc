// Installed only in a temporary test job. Exercise the real ghcopilot adapter down to decisions.ask.
var active = new java.util.concurrent.atomic.AtomicInteger()
provider.close = () => print("fixture closed")
provider.getModels = () => [{ id: "chat" }]
provider.getDecisionModels = () => [{ id: "fixture", private: "never return" }, { id: "other" }]
provider._decisionAsk = p => {
  if (active.incrementAndGet() !== 1) throw new Error("overlapping RPCs")
  try {
    print("RPC " + JSON.stringify(p))
    if (p.context.text === "fail") throw new Error("private provider error")
    if (p.context.text === "bad") return { answers: [] }
    if (p.context.text === "slow") sleep(60)
    if (p.context.text === "rate") throw d.error("LLM_DECISION_PROVIDER_ERROR", "ghcopilot", 429)
    if (p.context.text === "timeout") throw d.error("LLM_DECISION_PROVIDER_ERROR", "ghcopilot", 504)
    return {
      model: p.model || "runtime-default",
      latencyMs: p.context.text === "slow" ? undefined : 37,
      usage: p.context.text === "missing" ? undefined :
        p.context.text === "slow" ? { inputTokens: 91, cachedInputTokens: 64 } :
        { inputTokens: 42, outputTokens: 0, cachedInputTokens: 0, cacheWriteTokens: 0, reasoningTokens: 0 },
      answers: p.questions.map(q => {
        var a = { name: q.name, kind: q.kind }
        if (q.kind === "boolean") a.probability = 0.5
        if (q.kind === "choice") {
          a.value = q.options[0].value
          a.confidence = 0.9
          a.probabilities = q.options.map((o, i) => ({ value: o.value, probability: i === 0 ? 1 : 0 })).reverse()
        }
        if (q.kind === "score") {
          a.level = "1"
          a.score = 1.1
          a.confidence = 0.55
          a.probabilities = q.levels.map((l, i) => ({ label: l.label, probability: [0.1, 0.7, 0.2][i] }))
        }
        return a
      })
    }
  } finally { active.decrementAndGet() }
}
