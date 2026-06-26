# 📘 Phase 1 — Use It Yourself Before You Mandate It (Weeks 1–2)

[🏗️ Back to Engineering Leader path](README.md) · **Next:** [Phase 2 →](phase-2-build-governance.md)

> **Goal:** Build firsthand understanding of where Claude Code *fails* — so you can govern it. This is not optional.

---

## The Rule

Use Claude Code for **two weeks personally** before you send a Slack message asking your team to adopt it. Not to prove technical credibility — **to understand where it fails so you can govern it.**

---

## Specific Things Worth Doing

| Exercise | What you're evaluating |
|----------|------------------------|
| 🔒 Ask Claude to audit a production module for security issues | Does it catch what *actually* matters? |
| 🏛️ Point it at a codebase you don't know: *"Explain the architecture of this service and where the business logic lives."* | The quality of its comprehension |
| 🥴 Let a session run until context degrades past 90% | Experience degraded output firsthand, so you know what engineers mean |

The `claude-howto` self-assessment quiz works for engineering leaders too:

```bash
/self-assessment
```

The results tell you exactly which capabilities you haven't tried and which ones you're relying on incorrect assumptions about.

---

## Map Your SDLC to Claude Code's Capabilities

Every stage has a touchpoint. The most underused by far: **headless CI mode.**

| SDLC Stage | Claude Code's Role |
|------------|--------------------|
| Feature research | Subagents scan docs, PRs, issues in parallel |
| Planning | Plan Mode structures architecture before code |
| Development | Agentic coding with `CLAUDE.md` guardrails |
| Code review | Self-critique agents + automated PR analysis |
| Testing | QA agents, test generation, coverage enforcement |
| CI/CD | `claude -p "run tests and generate report"` — headless |
| Incident response | Root cause from logs, postmortem drafts |

📋 Full CLI reference including headless usage: [10-cli/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/10-cli)

---

## 📚 Phase 1 Resources

- 📖 [Claude Code 101 — Anthropic Academy (free)](https://anthropic.skilljar.com/claude-code-101)
- 📖 [Claude Code: Strategic Guide for CTOs & Engineering Leaders — i10x.ai](https://i10x.ai/news/claude-code-strategic-adoption-agentic-coding)
- 📄 [Claude Code Advanced Patterns Webinar PDF — Anthropic](https://resources.anthropic.com/hubfs/Claude%20Code%20Advanced%20Patterns_%20Subagents,%20MCP,%20and%20Scaling%20to%20Real%20Codebases.pdf)

---

**Next:** [Phase 2 — Build the Governance Layer →](phase-2-build-governance.md)
