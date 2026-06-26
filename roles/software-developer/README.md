# 🧑‍💻 Software Developer — Learning Path

> **Core mental shift:** Claude Code is **not autocomplete** — it's an agentic reasoning loop. You describe outcomes, not fixes. **You are the oversight, not the typist.**

[![Time](https://img.shields.io/badge/time-~4%20weeks-blue.svg)](#) [![Level](https://img.shields.io/badge/prerequisite-CLI%20comfort-orange.svg)](#)

---

## 🧠 The Shift

You installed Claude Code. Ran some prompts. Got some outputs. Maybe told a coworker it was "pretty good." Then went back to mostly writing code the old way because the loop felt off.

What's actually going on: you're using it like **smarter autocomplete**. It isn't. It's a reasoning loop that runs in your terminal — gets a task, picks a tool, executes it, reads what happened, decides the next move, keeps going until done.

You give it a task. You review the output. **You are the oversight, not the typist.** The engineers getting 10× out of it made that mental shift. The ones getting 1.2× didn't.

---

## 🗺️ Your Three Phases

```mermaid
flowchart LR
    P1[📘 Phase 1<br/>Learn the Loop<br/>Week 1] --> P2[⚙️ Phase 2<br/>Stop Repeating<br/>Weeks 2–3]
    P2 --> P3[🎼 Phase 3<br/>Orchestrate<br/>Week 4+]
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#6366f1,color:#fff
    style P3 fill:#16a34a,color:#fff
```

| Phase | Timeline | Focus | Key Concepts |
|-------|----------|-------|--------------|
| **[Phase 1 — Learn the Loop](phase-1-learn-the-loop.md)** | Week 1 | Fundamentals | Explore → Plan → Code → Commit; `CLAUDE.md` setup (`/init`); context window management; checkpoints & `/rewind` |
| **[Phase 2 — Stop Repeating Yourself](phase-2-stop-repeating.md)** | Weeks 2–3 | Automation | Slash commands; hooks (deterministic vs advisory); MCP servers (GitHub, Playwright, Postgres) |
| **[Phase 3 — Orchestrate](phase-3-orchestrate.md)** | Week 4+ | Advanced patterns | Subagents + git worktrees; Best-of-N pattern; self-critique agents; session management; headless/CI mode |

---

## ⚡ Your First Week at a Glance

| Day 1 | Day 2–3 | Day 4–7 |
|-------|---------|---------|
| `/self-assessment` + [Claude Code 101](https://anthropic.skilljar.com/claude-code-101) + `CLAUDE.md` | Slash commands from [claude-howto](https://github.com/luongnv89/claude-howto) + first hook | Subagents + checkpoints on a real refactor |

---

## ⚠️ Things That Will Bite You

- 🗑️ **Bloated `CLAUDE.md`** — keep it under 60 lines; use `.claude/rules/*.md` with path globs for the rest.
- 💾 **Not committing after every meaningful Claude change** — rollback is one command if you commit; archaeology if you don't.
- 🔀 **Fanning out agents on sequentially-coupled work** — one agent thinking sequentially is cheaper and produces fewer conflicts.
- 🥴 **Fighting a degrading context window** — `/compact` takes 10 seconds; the alternative is an hour of weird outputs.

---

## 🧱 Grab Your Template

➡️ [CLAUDE.md template for Software Developers](../../templates/claude-md/software-developer.md)
➡️ [Example slash commands](../../templates/slash-commands/)
➡️ [Example hooks](../../templates/hooks/)

---

**Next:** Start with **[Phase 1 — Learn the Loop →](phase-1-learn-the-loop.md)**
