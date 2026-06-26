# 🎼 Phase 3: The Council of Sub-Agents (Week 5+)

[🧪 Back to the QA Engineer path](README.md) · [← Phase 2](phase-2-workflows-as-commands.md)

> **Goal:** Stop thinking about individual tests and start thinking about testing as a pipeline of specialized agents handing work to each other.

---

## The Four-Agent Pipeline

Each agent lives as a Markdown file in `.claude/agents/`. The templates are in [04-subagents/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/04-subagents). Copy them, then adapt.

```mermaid
flowchart LR
    A[🔍 The Analyst] --> B[📐 The Architect]
    B --> C[🛠️ The Engineer]
    C --> D[🛡️ The Sentinel]
    D --> E{APPROVE<br/>or BLOCK}
    E -- APPROVE --> F[✅ You review]
    E -- BLOCK --> C
    style A fill:#0ea5e9,color:#fff
    style B fill:#6366f1,color:#fff
    style C fill:#8b5cf6,color:#fff
    style D fill:#ef4444,color:#fff
    style F fill:#16a34a,color:#fff
```

### 🔍 The Analyst
Reads the source code, extracts selectors, maps user workflows, and surfaces edge cases. It outputs a Feature Design Document that the next agent picks up.

### 📐 The Architect
Turns that document into a prioritized test plan: P0 for critical paths, P1 for core functionality, P2 for edge cases.

### 🛠️ The Engineer
Writes the test code using only selectors the Analyst verified, following your Page Object Model. No raw selectors in test files.

### 🛡️ The Sentinel
This is the one people skip building. It audits everything before you see it:
- Raw selectors in tests
- Missing `await` keywords
- Hardcoded credentials
- Missing assertions
- Anti-patterns

Then it outputs APPROVE or BLOCK with specifics.

> ⚠️ Skip the Sentinel and the other three agents will produce coverage with debt quietly baked in.

---

## ⚠️ Things That Will Bite You

- 📦 **Installing every QA skill at once.** The 8 to 12 matched to your stack beat 40 broad ones.
- 📸 **Playwright MCP through marathon sessions.** It screenshots everything, so keep it scoped to exploratory sessions.
- ✅ **Treating generated tests as finished.** Selectors go stale, so review before CI.
- 🔀 **Both Playwright and Cypress in one repo.** Claude picks alphabetically.

---

## 📚 Phase 3 Resources

- 📖 [How AI Agents Automated Our QA, 700+ Tests (OpenObserve)](https://openobserve.ai/blog/autonomous-qa-testing-ai-agents-claude-code/)
- 📖 [Introduction to Subagents (Anthropic Academy, free)](https://anthropic.skilljar.com/introduction-to-subagents)

---

🎉 That's the QA Engineer path. Your test pipeline now scales with your team, and the Sentinel keeps quality debt out of CI.
