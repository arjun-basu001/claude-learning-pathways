# 🏗️ Engineering Leader: Learning Path

> **The core shift:** Agentic coding isn't an IDE plugin. It has broad access to your codebase, MCP supply-chain risk, real potential to leak secrets, and under some conditions it generates about 1.75x more logic errors than people do. Move deliberately, not fast.

[![Time](https://img.shields.io/badge/time-~7%20weeks-blue.svg)](#) [![Level](https://img.shields.io/badge/prerequisite-management%20role-orange.svg)](#)

---

## 🧠 The Shift

The pitch is attractive: 67% more PRs merged per day, 50% faster feature delivery, 500,000 hours saved at TELUS. The catch is that the pitch is clean and the rollout is anything but.

Agentic coding isn't something you ship with a Confluence page. It's a tool with broad codebase access, MCP supply-chain risk, the potential to expose secrets, and the ability to produce roughly 1.75x more logic errors than human-written code under certain conditions, all while the output looks completely plausible.

> 🐢 The organizations getting this right aren't the ones moving fastest. They're the ones moving deliberately.

---

## 🗺️ Your Three Phases

```mermaid
flowchart LR
    P1[📘 Phase 1<br/>Use It Yourself<br/>Weeks 1-2] --> P2[⚙️ Phase 2<br/>Build Governance<br/>Weeks 3-6]
    P2 --> P3[🎼 Phase 3<br/>Org-wide Agentic<br/>Week 7+]
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#6366f1,color:#fff
    style P3 fill:#16a34a,color:#fff
```

| Phase | Timeline | Focus | Key Concepts |
|-------|----------|-------|--------------|
| **[Phase 1: Use It Yourself First](phase-1-use-it-yourself.md)** | Weeks 1-2 | Personal experience | Two weeks of personal use before mandating it; security and architecture audits; feeling context degradation firsthand; mapping your SDLC |
| **[Phase 2: Build Governance](phase-2-build-governance.md)** | Weeks 3-6 | Team infrastructure | Shared `CLAUDE.md` as policy; hooks as governance; plugin bundles; baselining DORA metrics |
| **[Phase 3: Org-wide Agentic Engineering](phase-3-org-wide-agentic.md)** | Week 7+ | Scale | A multi-agent decision framework; the security model; how roles change |

---

## ⚡ Your First Week at a Glance

| Day 1 | Day 2-3 | Day 4-7 |
|-------|---------|---------|
| [Claude Code 101](https://anthropic.skilljar.com/claude-code-101) and personal use for two weeks | A shared `CLAUDE.md` draft and hook governance | A plugin bundle for team distribution |

---

## ⚠️ Things That Will Bite You

- 🚫 **Rolling it out before you've used it yourself for two weeks.** You can't govern what you don't understand.
- 📊 **Measuring success by adoption rate.** Using Claude Code while skipping review just ships technical debt at AI speed.
- 🔓 **Deploying MCP servers without vetting them.** One misconfigured server has read access to your entire codebase.
- 💸 **Optimizing token costs before you have ROI data.** As Boris Cherny put it, don't optimize early. Wait until something is proven and scaling, then optimize.

---

## 🧱 Grab Your Template

➡️ [Shared team CLAUDE.md template](../../templates/claude-md/engineering-leader.md)
➡️ [Governance hooks (secrets scanning)](../../templates/hooks/)

---

**Up next:** [Phase 1: Use It Yourself First →](phase-1-use-it-yourself.md)
