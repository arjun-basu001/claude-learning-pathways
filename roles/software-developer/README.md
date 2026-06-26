# 🧑‍💻 Software Developer: Learning Path

> **The core shift:** Claude Code isn't autocomplete. It's an agentic reasoning loop. You describe outcomes instead of fixes, and you act as the oversight rather than the typist.

[![Time](https://img.shields.io/badge/time-~4%20weeks-blue.svg)](#) [![Level](https://img.shields.io/badge/prerequisite-CLI%20comfort-orange.svg)](#)

---

## 🧠 The Shift

So you installed Claude Code, ran a few prompts, got some output, maybe told a coworker it was "pretty good," and then quietly went back to writing code the old way because the loop felt off.

Here's what's actually happening: you're treating it like a smarter autocomplete, and it isn't one. It's a reasoning loop that runs in your terminal. It takes a task, picks a tool, runs it, reads what happened, decides the next move, and keeps going until it's done.

You hand it a task. You review the output. You're the oversight, not the typist. The developers getting huge leverage out of it made that shift. The ones who didn't tend to stall out around a small improvement and stay there.

---

## 🗺️ Your Three Phases

```mermaid
flowchart LR
    P1[📘 Phase 1<br/>Learn the Loop<br/>Week 1] --> P2[⚙️ Phase 2<br/>Stop Repeating<br/>Weeks 2-3]
    P2 --> P3[🎼 Phase 3<br/>Orchestrate<br/>Week 4+]
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#6366f1,color:#fff
    style P3 fill:#16a34a,color:#fff
```

| Phase | Timeline | Focus | Key Concepts |
|-------|----------|-------|--------------|
| **[Phase 1: Learn the Loop](phase-1-learn-the-loop.md)** | Week 1 | Fundamentals | Explore, Plan, Code, Commit; setting up `CLAUDE.md` (`/init`); managing the context window; checkpoints and `/rewind` |
| **[Phase 2: Stop Repeating Yourself](phase-2-stop-repeating.md)** | Weeks 2-3 | Automation | Slash commands; hooks (deterministic vs advisory); MCP servers (GitHub, Playwright, Postgres) |
| **[Phase 3: Orchestrate](phase-3-orchestrate.md)** | Week 4+ | Advanced patterns | Subagents with git worktrees; the best-of-N pattern; self-critique agents; session management; headless and CI mode |

---

## ⚡ Your First Week at a Glance

| Day 1 | Day 2-3 | Day 4-7 |
|-------|---------|---------|
| `/self-assessment`, [Claude Code 101](https://anthropic.skilljar.com/claude-code-101), and your `CLAUDE.md` | Slash commands from [claude-howto](https://github.com/luongnv89/claude-howto), plus your first hook | Subagents and checkpoints on a real refactor |

---

## ⚠️ Things That Will Bite You

- 🗑️ **A bloated `CLAUDE.md`.** Keep it under 60 lines and push the rest into `.claude/rules/*.md` with path globs.
- 💾 **Not committing after every meaningful change.** With a commit, rollback is one command. Without one, it's an archaeology dig.
- 🔀 **Fanning out agents on tightly coupled work.** A single agent reasoning in sequence is cheaper and produces fewer conflicts.
- 🥴 **Pushing through a degrading context window.** `/compact` takes ten seconds. The alternative is an hour of strange output.

---

## 🧱 Grab Your Template

➡️ [CLAUDE.md template for Software Developers](../../templates/claude-md/software-developer.md)
➡️ [Example slash commands](../../templates/slash-commands/)
➡️ [Example hooks](../../templates/hooks/)

---

**Up next:** [Phase 1: Learn the Loop →](phase-1-learn-the-loop.md)
