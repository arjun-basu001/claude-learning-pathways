# 🏗️ Engineering Leader — Learning Path

> **Core mental shift:** Agentic coding isn't an IDE plugin. It has broad codebase access, MCP supply-chain risk, secrets-exposure potential, and can generate **1.75× more logic errors** under certain conditions. **Move deliberately, not fastest.**

[![Time](https://img.shields.io/badge/time-~7%20weeks-blue.svg)](#) [![Level](https://img.shields.io/badge/prerequisite-management%20role-orange.svg)](#)

---

## 🧠 The Shift

The pitch for Claude Code is attractive: **67% more PRs merged per day, 50% faster feature delivery, 500,000 hours saved at TELUS.** The reality for engineering leaders is that the pitch is clean and the implementation is not.

Agentic coding isn't an IDE plugin you roll out with a Confluence page. It's a tool with broad codebase access, MCP supply-chain risk, potential for secrets exposure, and the ability to generate **1.75× more logic errors** than human-written code under certain conditions — all while producing outputs that look entirely plausible.

> 🐢 The engineering organizations getting this right aren't moving fastest. **They're moving deliberately.**

---

## 🗺️ Your Three Phases

```mermaid
flowchart LR
    P1[📘 Phase 1<br/>Use It Yourself<br/>Weeks 1–2] --> P2[⚙️ Phase 2<br/>Build Governance<br/>Weeks 3–6]
    P2 --> P3[🎼 Phase 3<br/>Org-wide Agentic<br/>Week 7+]
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#6366f1,color:#fff
    style P3 fill:#16a34a,color:#fff
```

| Phase | Timeline | Focus | Key Concepts |
|-------|----------|-------|--------------|
| **[Phase 1 — Use It Yourself First](phase-1-use-it-yourself.md)** | Weeks 1–2 | Personal experience | 2 weeks of personal use before mandating; security/architecture audits; experience context degradation; SDLC mapping |
| **[Phase 2 — Build Governance](phase-2-build-governance.md)** | Weeks 3–6 | Team infrastructure | Shared `CLAUDE.md` as policy; hooks as governance; plugin bundles; baseline DORA metrics |
| **[Phase 3 — Org-wide Agentic Engineering](phase-3-org-wide-agentic.md)** | Week 7+ | Scale | Multi-agent decision framework; security model; role evolution |

---

## ⚡ Your First Week at a Glance

| Day 1 | Day 2–3 | Day 4–7 |
|-------|---------|---------|
| [Claude Code 101](https://anthropic.skilljar.com/claude-code-101) + personal usage for 2 weeks | Shared `CLAUDE.md` draft + hook governance | Plugin bundle for team distribution |

---

## ⚠️ Things That Will Bite You

- 🚫 **Rolling out before you've used it yourself for two weeks.** You cannot govern what you don't understand.
- 📊 **Measuring success by adoption rate.** "Using Claude Code" while skipping review is shipping technical debt at AI speed.
- 🔓 **Deploying MCP servers without vetting them.** One misconfigured server has read access to your entire codebase.
- 💸 **Optimizing token costs before you have ROI data.** *"Don't try to optimize early... At the point where something is proven and scaling, then optimize. Not before."* — Boris Cherny

---

## 🧱 Grab Your Template

➡️ [Shared team CLAUDE.md template](../../templates/claude-md/engineering-leader.md)
➡️ [Governance hooks (secrets scanning)](../../templates/hooks/)

---

**Next:** Start with **[Phase 1 — Use It Yourself First →](phase-1-use-it-yourself.md)**
