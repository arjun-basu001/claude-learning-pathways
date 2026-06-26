# 📘 Phase 1 — Learn the Loop (Week 1)

[🧑‍💻 Back to Software Developer path](README.md) · **Next:** [Phase 2 →](phase-2-stop-repeating.md)

> **Goal:** Make the mental shift from "smarter autocomplete" to "agentic reasoning loop," and get your foundation set up.

---

## 1. Start Here: Claude Code 101

[**Claude Code 101 — Anthropic Academy (free, ~1 hour)**](https://anthropic.skilljar.com/claude-code-101). Covers the **Explore → Plan → Code → Commit** workflow. Do this before anything else.

```mermaid
flowchart LR
    E[🔍 Explore] --> P[📋 Plan] --> C[💻 Code] --> Co[✅ Commit]
    Co -.next task.-> E
    style E fill:#0ea5e9,color:#fff
    style P fill:#6366f1,color:#fff
    style C fill:#8b5cf6,color:#fff
    style Co fill:#16a34a,color:#fff
```

---

## 2. Run It on a Real Project

Not a toy — your actual codebase. Run `claude` and give it something specific:

```bash
claude
```
```
Fix the failing test in src/utils/dates.test.ts
```

Watch it **read the file → find the bug → fix it → run the tests → confirm they pass.** You didn't describe the fix. You described the **outcome**. That's the shift.

---

## 3. Set Up CLAUDE.md (10 minutes, pays off for months)

Run `/init` — Claude reads your project structure and generates a starter file. Then **edit it down to under 60 lines.**

| ✅ Belongs in CLAUDE.md | ❌ Doesn't belong |
|------------------------|-------------------|
| Build commands | Every stylistic preference you've ever had |
| Naming conventions | Verbose prose |
| What *not* to touch | Duplicated framework docs |
| How tests run | |

### The three scopes that stack

Most guides skip this. `CLAUDE.md` has three scopes that stack on each other:

```bash
~/.claude/CLAUDE.md          # personal preferences, all projects
./CLAUDE.md                  # this project's team standards
./src/api/CLAUDE.md          # rules for this directory specifically
```

📋 Copy-paste templates for all three: [02-memory/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/02-memory) · or our [Software Developer CLAUDE.md template](../../templates/claude-md/software-developer.md).

---

## 4. Context Window Management

Nobody mentions this until you've burned a two-hour session. Claude **degrades as the window fills.**

| Context % | Reliability | Do this |
|-----------|-------------|---------|
| 0–50% | 🟢 Full | Work normally |
| 50–70% | 🟡 Good | Keep an eye on it |
| 70–85% | 🟠 Precision drops | Run `/compact` |
| 85–90% | 🔴 Unreliable | Run `/compact` now |
| 90%+ | ☠️ Confident nonsense | Run `/clear`. Not optional. |

---

## 5. Checkpoints — The Feature Everyone Forgets

Claude Code **auto-saves a checkpoint at every user prompt.** Try an approach, it goes sideways, press **Esc twice** (or type `/rewind`) to get back to any prior state.

Five options appear:
1. Restore code **and** conversation
2. Restore **code only**
3. Restore **conversation only**
4. Summarize from here
5. Never mind

This is the **git-branch mental model for your session.** Use it for risky refactors instead of bracing for impact.

📋 Full examples: [08-checkpoints/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/08-checkpoints)

---

## ✅ Test Yourself

After Phase 1, run these inside Claude Code:

```bash
/lesson-quiz slash-commands
/lesson-quiz memory
```

The `claude-howto` repo bakes 10-question quizzes per topic right into the tool. If you can't pass them, you're not ready for Phase 2 — and that's fine, just review.

---

## 📚 Phase 1 Resources

- 📖 [Claude Code 101 — Anthropic Academy (free)](https://anthropic.skilljar.com/claude-code-101)
- 📖 [Claude Code Tutorial for Beginners 2026 — codewithmukesh.com](https://codewithmukesh.com/blog/claude-code-for-beginners/)
- 📖 [The Claude Code Handbook — freeCodeCamp](https://www.freecodecamp.org/news/claude-code-handbook/)

---

**Next:** [Phase 2 — Stop Repeating Yourself →](phase-2-stop-repeating.md)
