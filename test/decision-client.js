// Use the real Ollama HTTP client and OpenAF's native Decisions response parser.
ow.loadAI()
var questions = {
  route: { type: "choice", instructions: "Select the team.", criteria: { billing: "Payments", technical: "Errors" } },
  urgent: { type: "boolean", instructions: "Is this urgent?" },
  priority: { type: "score", instructions: "Assess urgency.", criteria: ["Routine", "Soon", "Urgent"] }
}
var client = $llm({ type: "ollama", url: getEnv("TEST_BASE_URL"), model: "default",
  headers: { Authorization: "Bearer fixture-token" } })
var result = client.decideWithStats({ ticket: "Charged twice" }, questions,
  { strategy: "native", requireProbabilities: true, providerOptions: { keepAlive: "20m" } })
var native = ow.ai.__decision.openaiAnswers(JSON.parse(getEnv("TEST_OPENAI_RESPONSE")), { questions: questions })
var a = result.response.answers
if (a.route.value !== "billing" || a.urgent.probabilityTrue !== 0.5 || a.priority.expectedScore !== 1.1 ||
    a.priority.level !== 1 || result.stats.tokens.completion !== 0 || result.stats.tokens.total !== 42 ||
    a.route.providerConfidence !== native.route.providerConfidence || a.priority.expectedScore !== native.priority.expectedScore ||
    native.urgent.probabilityTrue !== 0.5) throw "Decision client mismatch"
print("clients passed")
