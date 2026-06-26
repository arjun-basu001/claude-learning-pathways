# ⚙️ Phase 2 — Stop Repeating Yourself (Weeks 2–3)

[🧑‍💻 Back to Software Developer path](README.md) · [← Phase 1](phase-1-learn-the-loop.md) · **Next:** [Phase 3 →](phase-3-orchestrate.md)

> **Goal:** If you type the same kind of prompt more than twice, it should be a **slash command**. If something must *always* happen, it should be a **hook**.

---

## 1. Slash Commands

Slash commands are Markdown files in `.claude/commands/`. You invoke them with `/command-name`. The `claude-howto` repo ships production-ready ones:

```bash
git clone https://github.com/luongnv89/claude-howto.git
cp claude-howto/01-slash-commands/pr.md .claude/commands/
cp claude-howto/01-slash-commands/optimize.md .claude/commands/
```

- `/pr` runs your full PR preparation
- `/optimize` runs code analysis

One word, whole workflow. **Build a library of these over time.**

📋 See our [example slash commands](../../templates/slash-commands/) to copy.

---

## 2. Hooks: The Distinction That Changes Everything

| | `CLAUDE.md` instructions | Hooks |
|--|--------------------------|-------|
| **Nature** | Advisory | Deterministic |
| **Reliability** | Followed ~80% of the time | Fire **every single time**, no exceptions |
| **Use for** | Conventions, preferences | Formatting, secrets scanning, lint before commit |

> 🔑 **Rule of thumb:** Formatting, secrets scanning, lint-before-commit → **hooks**, not `CLAUDE.md` rules.

### Example: auto-format on every edit

```json
{
  "hooks": {
    "PostToolUse": [{
      "matcher": "Edit|Write",
      "hooks": [{"type": "command", "command": "npx prettier --write $CLAUDE_FILE_PATH"}]
    }]
  }
}
```

The `claude-howto` repo ships ready-to-deploy hook scripts — `format-code.sh`, `security-scan.sh`, `pre-commit.sh`, `log-bash.sh`, `notify-team.sh` — covering the **28 hook events across 5 categories.**

```bash
cp claude-howto/06-hooks/security-scan.sh ~/.claude/hooks/
chmod +x ~/.claude/hooks/security-scan.sh
```

📋 Full hook catalog: [06-hooks/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/06-hooks) · Official reference: [code.claude.com/docs/en/hooks](https://code.claude.com/docs/en/hooks) · Our [example hooks](../../templates/hooks/).

---

## 3. MCP Servers

MCP servers connect Claude Code to your actual systems — database, GitHub, deployment pipeline, browser. **Start with one** — the one that eliminates your biggest context-switching annoyance.

```bash
claude mcp add github          # GitHub issues, PRs, code search
claude mcp add playwright      # Browser automation
claude mcp add postgres        # Query your database directly
```

---

## ✅ Test Yourself

```bash
/lesson-quiz hooks
/lesson-quiz mcp
```

If you skip this step and go straight to Phase 3, you will regret it.

---

## 📚 Phase 2 Resources

- 📖 [Introduction to MCP — Anthropic Academy (free)](https://anthropic.skilljar.com/introduction-to-model-context-protocol)
- 📺 [MCP Explained — Fireship (YouTube)](https://www.youtube.com/watch?v=HyzlYwjoXOQ)
- 📖 [Claude Code Full Stack: MCP, Skills, Subagents, Hooks — alexop.dev](https://alexop.dev/posts/understanding-claude-code-full-stack/)

---

**Next:** [Phase 3 — Orchestrate →](phase-3-orchestrate.md)
