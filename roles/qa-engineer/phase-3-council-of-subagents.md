# 🎼 Phase 3 — The Council of Sub-Agents (Week 5+)

[🧪 Back to QA Engineer path](README.md) · [← Phase 2](phase-2-workflows-as-commands.md)

> **Goal:** Stop thinking about individual tests. Start thinking about testing as a **pipeline** of specialized agents passing work between them.

---

## The Four-Agent Pipeline

Each agent lives as a Markdown file in `.claude/agents/`. Templates are at [04-subagents/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/04-subagents) — copy them, then adapt.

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
Reads source code, extracts selectors, maps user workflows, surfaces edge cases. Outputs a **Feature Design Document** that the next agent picks up.

### 📐 The Architect
Turns that document into a prioritized test plan — **P0** for critical paths, **P1** for core functionality, **P2** for edge cases.

### 🛠️ The Engineer
Writes test code using **only selectors the Analyst verified**, following your Page Object Model. No raw selectors in test files.

### 🛡️ The Sentinel
The one people skip building. Audits *everything* before you see it:
- Raw selectors in tests
- Missing `await` keywords
- Hardcoded credentials
- Missing assertions
- Anti-patterns

Outputs **APPROVE** or **BLOCK** with specifics.

> ⚠️ Skip the Sentinel and the other three agents produce coverage with **debt quietly baked in.**

---

## ⚠️ Things That Will Bite You

- 📦 **Installing every QA skill at once** — 8–12 matched to your stack beats 40 broad ones.
- 📸 **Playwright MCP in marathon sessions** — it screenshots everything; scope it to exploratory sessions.
- ✅ **Treating generated tests as done** — selectors go stale; review before CI.
- 🔀 **Both Playwright and Cypress in one repo** — Claude picks alphabetically.

---

## 📚 Phase 3 Resources

- 📖 [How AI Agents Automated Our QA: 700+ Tests — OpenObserve](https://openobserve.ai/blog/autonomous-qa-testing-ai-agents-claude-code/)
- 📖 [Introduction to Subagents — Anthropic Academy (free)](https://anthropic.skilljar.com/introduction-to-subagents)

---

🎉 **You've completed the QA Engineer path.** Your test pipeline now scales with your team — and the Sentinel keeps quality debt out of CI.
