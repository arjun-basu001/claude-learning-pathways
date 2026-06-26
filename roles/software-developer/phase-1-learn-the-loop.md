# 📘 Phase 1: Learn the Loop (Week 1)

[🧑‍💻 Back to the Software Developer path](README.md) · **Up next:** [Phase 2 →](phase-2-stop-repeating.md)

> **Goal:** Make the shift from "smarter autocomplete" to "agentic reasoning loop," and get your foundation in place.

---

## 1. Start with Claude Code 101

Begin with [Claude Code 101 on Anthropic Academy](https://anthropic.skilljar.com/claude-code-101). It's free and takes about an hour, and it walks through the Explore, Plan, Code, Commit workflow. Do this before anything else.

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

Not a toy project, your actual codebase. Run `claude` and give it something specific:

```bash
claude
```
```
Fix the failing test in src/utils/dates.test.ts
```

Watch it read the file, find the bug, fix it, run the tests, and confirm they pass. You didn't describe the fix. You described the outcome. That's the whole shift in one example.

---

## 3. Set Up CLAUDE.md (10 minutes that pay off for months)

Run `/init` and Claude will read your project structure and generate a starter file. Then trim it down to under 60 lines.

| ✅ Belongs in CLAUDE.md | ❌ Doesn't belong |
|------------------------|-------------------|
| Build commands | Every stylistic preference you've ever had |
| Naming conventions | Long blocks of prose |
| What not to touch | Duplicated framework docs |
| How tests run | |

### The three scopes that stack

Most guides skip this. `CLAUDE.md` has three scopes that stack on top of each other:

```bash
~/.claude/CLAUDE.md          # personal preferences, all projects
./CLAUDE.md                  # this project's team standards
./src/api/CLAUDE.md          # rules for this directory specifically
```

You'll find copy-paste templates for all three in [02-memory/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/02-memory), or use our [Software Developer CLAUDE.md template](../../templates/claude-md/software-developer.md).

---

## 4. Managing the Context Window

Nobody warns you about this until you've already burned a two-hour session on it. Claude degrades as the window fills up.

| Context % | Reliability | What to do |
|-----------|-------------|------------|
| 0-50% | 🟢 Full | Work normally |
| 50-70% | 🟡 Good | Keep an eye on it |
| 70-85% | 🟠 Precision slipping | Run `/compact` |
| 85-90% | 🔴 Unreliable | Run `/compact` now |
| 90%+ | ☠️ Confident nonsense | Run `/clear`. Not optional. |

---

## 5. Checkpoints, the Feature Everyone Forgets

Claude Code automatically saves a checkpoint at every prompt you send. If an approach goes sideways, press Esc twice (or type `/rewind`) to get back to any earlier state.

You'll see five options:
1. Restore code and conversation
2. Restore code only
3. Restore conversation only
4. Summarize from here
5. Never mind

Think of it as the git-branch model applied to your session. Use it for risky refactors instead of bracing for the worst.

You can find full examples in [08-checkpoints/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/08-checkpoints).

---

## ✅ Test Yourself

Once you're through Phase 1, run these inside Claude Code:

```bash
/lesson-quiz slash-commands
/lesson-quiz memory
```

The `claude-howto` repo bakes 10-question quizzes into the tool for each topic. If you can't pass them yet, you're not ready for Phase 2, and that's fine. Just go back and review.

---

## 📚 Phase 1 Resources

- 📖 [Claude Code 101 (Anthropic Academy, free)](https://anthropic.skilljar.com/claude-code-101)
- 📖 [Claude Code Tutorial for Beginners 2026 (codewithmukesh.com)](https://codewithmukesh.com/blog/claude-code-for-beginners/)
- 📖 [The Claude Code Handbook (freeCodeCamp)](https://www.freecodecamp.org/news/claude-code-handbook/)

---

**Up next:** [Phase 2: Stop Repeating Yourself →](phase-2-stop-repeating.md)
