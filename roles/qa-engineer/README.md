# 🧪 QA Engineer: Learning Path

> **The core shift:** You move from writing individual test cases toward designing the test architecture and reviewing what Claude generates. Deep product knowledge matters more here than coding experience.

[![Time](https://img.shields.io/badge/time-~5%20weeks-blue.svg)](#) [![Level](https://img.shields.io/badge/prerequisite-product%20knowledge-orange.svg)](#)

---

## 🧠 The Shift

Your job has one stubborn bottleneck: developers ship faster than you can automate coverage for them. The backlog grows, repetitive test authoring eats a big slice of every sprint, and edge cases slip through because you ran out of time, not ideas.

Claude Code doesn't make that bottleneck vanish. What it does is change where your attention goes. Instead of writing every test case by hand, you design the test architecture and review what Claude generates. The tedious part gets absorbed. Deciding what to test, how to prioritize, and what "this feature is actually covered" means stays firmly yours.

> 📈 A concrete example: at OpenObserve this shift took coverage from 380 tests to more than 700, dropped feature analysis time from 45 to 60 minutes down to 5 to 10, and cut flaky tests by 85%. That wasn't a demo. It was a real team on a production codebase over six months.

You don't need deep coding experience to start. Strong product knowledge helps a lot more.

---

## 🗺️ Your Three Phases

```mermaid
flowchart LR
    P1[📘 Phase 1<br/>Test-Writing Pair<br/>Weeks 1-2] --> P2[⚙️ Phase 2<br/>Workflows as Commands<br/>Weeks 3-4]
    P2 --> P3[🎼 Phase 3<br/>Council of Sub-Agents<br/>Week 5+]
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#6366f1,color:#fff
    style P3 fill:#16a34a,color:#fff
```

| Phase | Timeline | Focus | Key Concepts |
|-------|----------|-------|--------------|
| **[Phase 1: Test-Writing Pair](phase-1-test-writing-pair.md)** | Weeks 1-2 | Generate tests | QASkills CLI starter pack; pointing Claude at real feature files; checkpoints for exploratory testing |
| **[Phase 2: Workflows as Commands](phase-2-workflows-as-commands.md)** | Weeks 3-4 | Systematize | Custom slash commands (`/test-feature`); risk-based planning from git diffs (P0/P1/P2); TMS integration via MCP |
| **[Phase 3: Council of Sub-Agents](phase-3-council-of-subagents.md)** | Week 5+ | Pipeline | A four-agent pipeline: Analyst, Architect, Engineer, Sentinel |

---

## ⚡ Your First Week at a Glance

| Day 1 | Day 2-3 | Day 4-7 |
|-------|---------|---------|
| [Claude Code 101](https://anthropic.skilljar.com/claude-code-101) plus your first test suite on a real feature | QASkills CLI and your first slash command | `/lesson-quiz` after each session |

---

## ⚠️ Things That Will Bite You

- 📦 **Installing every QA skill at once.** Skills cost tokens. The 8 to 12 that match your actual stack beat 40 covering the theoretical universe.
- 📸 **Running Playwright MCP through marathon sessions.** It screenshots every interaction and the token bill climbs fast. Keep it scoped to exploratory sessions.
- ✅ **Treating generated tests as finished.** Selectors go stale and assumptions bake in. Review before CI runs them.
- 🔀 **Keeping both Playwright and Cypress in one repo.** Claude picks alphabetically, which probably isn't the choice you'd make.

---

## 🧱 Grab Your Template

➡️ [CLAUDE.md template for QA Engineers](../../templates/claude-md/qa-engineer.md)
➡️ [The `/test-feature` slash command](../../templates/slash-commands/test-feature.md)

---

**Up next:** [Phase 1: Test-Writing Pair →](phase-1-test-writing-pair.md)
