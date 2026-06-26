# 🎼 Phase 3 — Org-wide Agentic Engineering (Week 7+)

[🏗️ Back to Engineering Leader path](README.md) · [← Phase 2](phase-2-build-governance.md)

> **Goal:** Scale agentic engineering across the org with a clear decision framework, a security model your team understands, and explicit communication about how roles change.

---

## 1. The Multi-Agent Decision: When to Fan Out

Multi-agent orchestration is **not a default upgrade.** Subagents are for task distribution when work is genuinely parallel — and they burn roughly **15× the tokens** of a single session.

```mermaid
flowchart TD
    Q{Is the work<br/>genuinely parallel?} -- Yes --> A{Enough value<br/>to justify cost?}
    Q -- No --> S[🧍 Single agent,<br/>sequential]
    A -- Yes --> B{Blast radius isolated<br/>via worktrees + scoped perms?}
    A -- No --> S
    B -- Yes --> F[🚀 Fan out]
    B -- No --> S
    style F fill:#16a34a,color:#fff
    style S fill:#6366f1,color:#fff
```

**Fan out when:** tasks are genuinely parallel (different services, files, no interdependencies); each subtask justifies the cost; blast radius is isolated via git worktrees and scoped permissions.

**Don't fan out** when work is sequentially coupled — one agent reasoning through the chain is cheaper, more reliable, and produces fewer merge conflicts.

---

## 2. The Security Model Your Team Needs

This is the section that keeps most engineering-leader guides from being actually useful.

| Risk | Mitigation |
|------|------------|
| 🔗 **MCP supply chain** — 655 malicious skills + 28 CVEs documented (mid-2026) | Vet every MCP server; use the community-vetted MCP Safe List. Don't trust the first GitHub result. |
| 💉 **Prompt injection** — malicious file content redirects instructions | Add `PreToolUse` hooks that scan for injection patterns |
| 🔑 **Secrets exposure** — broad repo access can surface secrets in outputs | Secrets-scanning `PostToolUse` hooks are table stakes, not optional |
| 📈 **Permission creep** | Set `--permission-mode plan` as team default. Claude proposes, engineers approve. |

📋 Security module: [SECURITY.md in claude-howto](https://github.com/luongnv89/claude-howto/blob/main/SECURITY.md)

---

## 3. Tell Your Team How Roles Change

Vagueness creates anxiety. Be explicit:

| Role | Before | After |
|------|--------|-------|
| **Senior Engineers** | Write code, review PRs, mentor | Design agentic workflows, govern AI outputs, mentor on orchestration patterns |
| **Engineering Managers** | Task management, code review | Design workflow patterns, own DORA measurement, run governance |
| **Junior Engineers** | Implement tickets | Review and verify AI-generated code — genuinely different learning path |
| **CTOs / VPs Eng** | Platform decisions, roadmap, hiring | Org redesign, AI governance, ROI accountability |

---

## ⚠️ Things That Will Bite You

- 🚫 **Rolling out before using it yourself for two weeks.** You can't govern what you don't understand.
- 📊 **Measuring success by adoption rate.** Using it while skipping review = shipping debt at AI speed.
- 🔓 **Deploying unvetted MCP servers.** One misconfigured server reads your entire codebase.
- 💸 **Premature token-cost optimization** before you have ROI data.

---

## 📚 Phase 3 Resources

- 📖 [Multi-Agent Orchestration for Engineering Teams — techarion.com](https://techarion.com/blog/claude-code-multi-agent-orchestration-engineering-teams)
- 📖 [Agent Teams — official docs](https://code.claude.com/docs/en/agent-teams)
- 📖 [Claude Code Best Practices — official docs](https://code.claude.com/docs/en/best-practices)
- 📖 [Claude Code Best Practices Wiki — MuhammadUsmanGM (GitHub)](https://github.com/MuhammadUsmanGM/claude-code-best-practices)

---

🎉 **You've completed the Engineering Leader path.** Your org now runs agentic engineering deliberately — with governance, measurement, and a security model that holds up.
