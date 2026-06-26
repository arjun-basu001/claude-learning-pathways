# 🎼 Phase 3: From Spec to Reality (Week 4+)

[📦 Back to the Product Manager path](README.md) · [← Phase 2](phase-2-research-at-speed.md)

> **Goal:** Turn roadmaps into execution-ready tickets, stress-test PRDs from several angles, and run competitive intelligence on autopilot.

---

## 1. Roadmap into 100 GitHub Tickets in Minutes

One PM ran this and got back 100 detailed tickets, each with strategic context, acceptance criteria, and technical implementation notes:

```
Read the roadmap in README.md.
Review the codebase via GitHub CLI.
Create GitHub issues for everything needed to deliver this roadmap.
Each ticket: strategic context, user story, acceptance criteria,
implementation notes. Label by: feature area, complexity (S/M/L), quarter.
```

---

## 2. Multi-Perspective PRD Review

Set up three agents that push back in different ways before you present. They live in `.claude/agents/`.

```mermaid
flowchart TD
    PRD[📄 Your PRD] --> EC[👷 engineer-critic.md]
    PRD --> UR[🔬 user-researcher.md]
    PRD --> EX[💼 executive.md]
    EC --> R[🎯 Catch issues before<br/>the review meeting]
    UR --> R
    EX --> R
    style PRD fill:#6366f1,color:#fff
    style R fill:#16a34a,color:#fff
```

| Agent | What it challenges |
|-------|--------------------|
| 👷 `engineer-critic.md` | Technical infeasibility and hidden complexity |
| 🔬 `user-researcher.md` | Behavioral assumptions, with the question "how do we know this?" |
| 💼 `executive.md` | The business case |

> The point isn't agreement. It's catching the three things your stakeholders will catch in the review meeting, before you're sitting in front of them.

Templates are in [04-subagents/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/04-subagents).

---

## 3. Autonomous Product Intelligence on a Schedule

```bash
claude trigger create --schedule "0 8 * * 1" \
  --prompt "Search for news about our top 3 competitors this week.
  Compare against our roadmap. Surface threats and opportunities.
  Post summary to Slack #product."
```

Monday mornings, the competitive landscape is waiting in your Slack before you even sit down.

---

## ⚠️ Things That Will Bite You

- ☠️ **Context poisoning.** Failed attempts contaminate the output. Run `/compact` or `/clear` and restart.
- 📭 **Not filling in `CLAUDE.md`.** Every session then starts from generic advice.
- 📐 **Treating prototypes as proposals.** A working HTML page is a learning artifact, not a spec.
- 🔬 **Confusing synthesis with discovery.** Claude can't replace talking to users. It helps you prepare for those conversations and process what you learn.

---

## 📚 Phase 3 Resources

- 📖 [CC for PMs Advanced Modules](https://ccforpms.com/advanced/product-strategy)
- 📖 [Claude 101 (Anthropic Academy, free, no coding)](https://anthropic.skilljar.com/claude-101)

---

🎉 That's the Product Manager path. You now ship things that actually run, not things that look like they might, and your competitive intelligence runs itself.
