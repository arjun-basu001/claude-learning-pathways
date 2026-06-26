# 🎼 Phase 3 — From Spec to Reality (Week 4+)

[📦 Back to Product Manager path](README.md) · [← Phase 2](phase-2-research-at-speed.md)

> **Goal:** Turn roadmaps into execution-ready tickets, stress-test PRDs from multiple perspectives, and run competitive intelligence on autopilot.

---

## 1. Roadmap → 100 GitHub Tickets in Minutes

One PM ran this and got **100 detailed tickets** with strategic context, acceptance criteria, and technical implementation notes:

```
Read the roadmap in README.md.
Review the codebase via GitHub CLI.
Create GitHub issues for everything needed to deliver this roadmap.
Each ticket: strategic context, user story, acceptance criteria,
implementation notes. Label by: feature area, complexity (S/M/L), quarter.
```

---

## 2. Multi-Perspective PRD Review

Three agents that push back in different ways before you present. They live in `.claude/agents/`.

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
| 🔬 `user-researcher.md` | Behavioral assumptions — *"how do we know this?"* |
| 💼 `executive.md` | The business case |

> The goal isn't agreement — it's catching the three things your stakeholders will catch in the review meeting **before you're sitting in front of them.**

📋 Templates: [04-subagents/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/04-subagents).

---

## 3. Autonomous Product Intelligence on a Schedule

```bash
claude trigger create --schedule "0 8 * * 1" \
  --prompt "Search for news about our top 3 competitors this week.
  Compare against our roadmap. Surface threats and opportunities.
  Post summary to Slack #product."
```

Monday mornings. Competitive landscape in your Slack **before you sit down.**

---

## ⚠️ Things That Will Bite You

- ☠️ **Context poisoning** — failed attempts contaminate outputs. `/compact` or `/clear` and restart.
- 📭 **Not filling in `CLAUDE.md`** — every session starts from generic advice.
- 📐 **Treating prototypes as proposals** — a working HTML page is a learning artifact, not a spec.
- 🔬 **Confusing synthesis for discovery** — Claude can't replace talking to users; it helps you prepare and process.

---

## 📚 Phase 3 Resources

- 📖 [CC for PMs Advanced Modules](https://ccforpms.com/advanced/product-strategy)
- 📖 [Claude 101 — Anthropic Academy (free, no coding)](https://anthropic.skilljar.com/claude-101)

---

🎉 **You've completed the Product Manager path.** You now ship things that *run*, not things that look like they might — and your competitive intelligence runs itself.
