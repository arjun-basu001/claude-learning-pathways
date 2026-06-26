# 🧪 QA Engineer — Learning Path

> **Core mental shift:** From writing individual test cases → **designing test architecture** and reviewing what Claude generates. Deep product knowledge matters more than coding experience.

[![Time](https://img.shields.io/badge/time-~5%20weeks-blue.svg)](#) [![Level](https://img.shields.io/badge/prerequisite-product%20knowledge-orange.svg)](#)

---

## 🧠 The Shift

Your job has one persistent bottleneck: developers ship faster than you can automate coverage for them. Backlog grows. Repetitive test authoring eats a huge slice of every sprint. Edge cases slip through because you ran out of *time*, not *ideas*.

Claude Code doesn't make that problem disappear. It **restructures where you spend your attention.** Writing individual test cases by hand → *you designing the test architecture and reviewing what Claude generates.* The tedious part gets absorbed. Deciding what to test, how to prioritize, what "this feature is actually covered" means — that stays yours.

> 📈 **Real result:** At OpenObserve, this shift took coverage from **380 → 700+ tests**, feature analysis from **45–60 min → 5–10 min**, and cut **flaky tests by 85%.** Not a demo — a real team, production codebase, six months.

No deep coding experience needed to start. **Deep product knowledge helps more.**

---

## 🗺️ Your Three Phases

```mermaid
flowchart LR
    P1[📘 Phase 1<br/>Test-Writing Pair<br/>Weeks 1–2] --> P2[⚙️ Phase 2<br/>Workflows as Commands<br/>Weeks 3–4]
    P2 --> P3[🎼 Phase 3<br/>Council of Sub-Agents<br/>Week 5+]
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#6366f1,color:#fff
    style P3 fill:#16a34a,color:#fff
```

| Phase | Timeline | Focus | Key Concepts |
|-------|----------|-------|--------------|
| **[Phase 1 — Test-Writing Pair](phase-1-test-writing-pair.md)** | Weeks 1–2 | Generate tests | QASkills CLI starter pack; point Claude at real feature files; checkpoints for exploratory testing |
| **[Phase 2 — Workflows as Commands](phase-2-workflows-as-commands.md)** | Weeks 3–4 | Systematize | Custom slash commands (`/test-feature`); risk-based planning from git diffs (P0/P1/P2); TMS integration via MCP |
| **[Phase 3 — Council of Sub-Agents](phase-3-council-of-subagents.md)** | Week 5+ | Pipeline | 4-agent pipeline: Analyst → Architect → Engineer → Sentinel |

---

## ⚡ Your First Week at a Glance

| Day 1 | Day 2–3 | Day 4–7 |
|-------|---------|---------|
| [Claude Code 101](https://anthropic.skilljar.com/claude-code-101) + first test suite on a real feature | QASkills CLI + first slash command | `/lesson-quiz` after each session |

---

## ⚠️ Things That Will Bite You

- 📦 **Installing every QA skill at once.** Skills cost tokens. 8–12 that match your actual stack beats 40 covering the theoretical universe.
- 📸 **Running Playwright MCP for marathon sessions.** It screenshots every interaction; token bills escalate fast. Scope it to exploratory sessions.
- ✅ **Treating generated tests as done.** Selectors go stale, assumptions bake in. Review before CI runs them.
- 🔀 **Both Playwright and Cypress in one repo.** Claude picks alphabetically — not the choice you'd make.

---

## 🧱 Grab Your Template

➡️ [CLAUDE.md template for QA Engineers](../../templates/claude-md/qa-engineer.md)
➡️ [`/test-feature` slash command](../../templates/slash-commands/test-feature.md)

---

**Next:** Start with **[Phase 1 — Test-Writing Pair →](phase-1-test-writing-pair.md)**
