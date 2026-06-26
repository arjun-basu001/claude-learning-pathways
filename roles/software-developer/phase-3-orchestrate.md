# 🎼 Phase 3 — Orchestrate (Week 4+)

[🧑‍💻 Back to Software Developer path](README.md) · [← Phase 2](phase-2-stop-repeating.md)

> **Goal:** Move from single-session work to orchestrating multiple agents, parallel workstreams, and self-reviewing pipelines.

---

## 1. Subagents + Git Worktrees for Parallel Work

Each subagent gets its **own isolated context window** with its own tools and instructions. When work is genuinely parallel — different features, different services, files that don't touch each other — fan out:

```bash
git worktree add ../feature-a feature-a-branch
git worktree add ../feature-b feature-b-branch
# Agents work in parallel, no context bleed between them
```

> 🧪 **The test before fanning out:** *"Could I hand each of these subtasks to a different engineer with zero further conversation between them?"*
> - **Yes** → fan out.
> - **No** → single agent, sequential.

Don't complicate tightly coupled work.

---

## 2. The Best-of-N Pattern

Generate 3 implementations simultaneously, pick the best or combine:

```
Give me 3 implementations of the payment retry logic:
A) Exponential backoff with jitter
B) Token bucket rate limiting
C) Circuit breaker with fallback queue
Unit tests for each. I'll choose or combine.
```

This is how senior engineers actually think about hard design problems. **The first solution that comes to mind is rarely the best one.**

---

## 3. Self-Critique Agents

Boris Cherny (who built Claude Code) says self-review gives **2–3× quality improvement.** Build a `.claude/agents/reviewer.md` that audits Claude's own output before it reaches you.

📋 Templates: [04-subagents/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/04-subagents)

---

## 4. Session Management Commands Nobody Mentions

| Command | What it does |
|---------|--------------|
| `/resume` | Pick up where you left off |
| `/fork` | Branch a session |
| `claude -c` | Continue the most recent session from your terminal |
| `claude -r "session-name"` | Resume a named session |

These matter more than you think once sessions run long.

---

## 5. Headless / CI Mode

```bash
claude -p "run tests and generate report"                    # non-interactive
claude -p --output-format json "list all functions"          # JSON for scripting
```

📋 Full CLI reference: [10-cli/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/10-cli)

---

## ⚠️ Things That Will Bite You

- 📜 **Dumping every project rule into `CLAUDE.md`** until it's 200 lines. Use `.claude/rules/*.md` with path globs — rules load only when relevant.
- 💾 **Not committing after every meaningful Claude change.** Rollback is a single command if you commit; it's an archaeology project if you don't.
- 🔀 **Fanning out agents on sequentially-coupled work.** One agent thinking sequentially is cheaper, faster, and produces fewer merge conflicts.
- 🥴 **Fighting through a degrading context window** because you don't want to lose momentum. `/compact` takes 10 seconds.

---

## 📚 Phase 3 Resources

- 📖 [Introduction to Subagents — Anthropic Academy (free)](https://anthropic.skilljar.com/introduction-to-subagents)
- 📺 [Claude Code Deep Mastery Playlist — IndyDevDan (YouTube)](https://www.youtube.com/playlist?list=PLS_o2ayVCKvBR3jawG9JFIzJ1vXffi8fS)
- 📖 [Claude Code Best Practice — shanraisshan (GitHub)](https://github.com/shanraisshan/claude-code-best-practice)
- 📖 [Claude Code Ultimate Guide — FlorianBruniaux (GitHub)](https://github.com/FlorianBruniaux/claude-code-ultimate-guide)

---

🎉 **You've completed the Software Developer path.** Keep building your slash command + hook library, and revisit the [resource index](../../docs/resources.md) as Claude Code ships new features weekly.
