# 🎼 Phase 3: Orchestrate (Week 4+)

[🧑‍💻 Back to the Software Developer path](README.md) · [← Phase 2](phase-2-stop-repeating.md)

> **Goal:** Move from single-session work to running several agents, parallel workstreams, and self-reviewing pipelines.

---

## 1. Subagents and Git Worktrees for Parallel Work

Each subagent gets its own isolated context window, with its own tools and instructions. When the work is genuinely parallel (different features, different services, files that don't touch each other), fan out:

```bash
git worktree add ../feature-a feature-a-branch
git worktree add ../feature-b feature-b-branch
# Agents work in parallel, no context bleed between them
```

> 🧪 Here's the test before you fan out: could you hand each subtask to a different engineer with no further conversation between them? If yes, fan out. If no, stick with one agent working sequentially.

Don't complicate work that's tightly coupled.

---

## 2. The Best-of-N Pattern

Generate three implementations at once, then pick the best or combine them:

```
Give me 3 implementations of the payment retry logic:
A) Exponential backoff with jitter
B) Token bucket rate limiting
C) Circuit breaker with fallback queue
Unit tests for each. I'll choose or combine.
```

This is closer to how senior engineers actually think through hard design problems. The first solution that comes to mind is rarely the best one.

---

## 3. Self-Critique Agents

Boris Cherny, who built Claude Code, says self-review gives a 2 to 3x quality improvement. Build a `.claude/agents/reviewer.md` that audits Claude's own output before it ever reaches you.

Templates live in [04-subagents/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/04-subagents).

---

## 4. Session Management Commands Nobody Mentions

| Command | What it does |
|---------|--------------|
| `/resume` | Pick up where you left off |
| `/fork` | Branch a session |
| `claude -c` | Continue the most recent session from your terminal |
| `claude -r "session-name"` | Resume a named session |

These matter more than you'd expect once your sessions start running long.

---

## 5. Headless and CI Mode

```bash
claude -p "run tests and generate report"                    # non-interactive
claude -p --output-format json "list all functions"          # JSON for scripting
```

The full CLI reference is in [10-cli/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/10-cli).

---

## ⚠️ Things That Will Bite You

- 📜 **Dumping every project rule into `CLAUDE.md`** until it's 200 lines long. Use `.claude/rules/*.md` with path globs so rules load only when they're relevant.
- 💾 **Not committing after every meaningful change.** With a commit, rollback is one command. Without one, it's an archaeology project.
- 🔀 **Fanning out agents on sequentially coupled work.** A single agent reasoning in order is cheaper, faster, and produces fewer merge conflicts.
- 🥴 **Powering through a degrading context window** because you don't want to lose momentum. `/compact` takes ten seconds.

---

## 📚 Phase 3 Resources

- 📖 [Introduction to Subagents (Anthropic Academy, free)](https://anthropic.skilljar.com/introduction-to-subagents)
- 📺 [Claude Code Deep Mastery playlist (IndyDevDan)](https://www.youtube.com/playlist?list=PLS_o2ayVCKvBR3jawG9JFIzJ1vXffi8fS)
- 📖 [Claude Code Best Practice (shanraisshan)](https://github.com/shanraisshan/claude-code-best-practice)
- 📖 [Claude Code Ultimate Guide (FlorianBruniaux)](https://github.com/FlorianBruniaux/claude-code-ultimate-guide)

---

🎉 That's the Software Developer path. Keep growing your slash command and hook library, and check back on the [resource index](../../docs/resources.md) since Claude Code adds features almost every week.
