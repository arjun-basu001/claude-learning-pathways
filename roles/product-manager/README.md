# 📦 Product Manager: Learning Path

> **The core shift:** The distance between "I want to test this idea" and "I have something working" basically collapsed. No coding experience required. You just describe what you want.

[![Time](https://img.shields.io/badge/time-~4%20weeks-blue.svg)](#) [![Level](https://img.shields.io/badge/prerequisite-none-success.svg)](#)

---

## 🧠 The Shift

The PM job grew. Writing specs and waiting for sprints isn't the whole thing anymore. More of it now looks like:
- Validating ideas before engineering time gets allocated
- Doing competitive research yourself instead of delegating it
- Prototyping to test assumptions early
- Reading logs when a user reports something weird

For all of that, the bottleneck used to be the same: you needed a developer. Claude Code removes that bottleneck. Not because you're turning into an engineer (you're not, and you don't want to be), but because the gap between "I want to test this idea" and "I have something working to test it with" just closed.

> ✅ No terminal experience required. No coding background. The only thing you need is the ability to describe what you want.

---

## 🗺️ Your Three Phases

```mermaid
flowchart LR
    P1[📘 Phase 1<br/>First Sessions<br/>Week 1] --> P2[⚙️ Phase 2<br/>Research at Speed<br/>Weeks 2-3]
    P2 --> P3[🎼 Phase 3<br/>Spec to Reality<br/>Week 4+]
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#6366f1,color:#fff
    style P3 fill:#16a34a,color:#fff
```

| Phase | Timeline | Focus | Key Concepts |
|-------|----------|-------|--------------|
| **[Phase 1: First Productive Sessions](phase-1-first-sessions.md)** | Week 1 | Get started | `CLAUDE.md` with product context; the PRD interview workflow; HTML prototyping before sprint planning |
| **[Phase 2: Research at Speed](phase-2-research-at-speed.md)** | Weeks 2-3 | Intelligence | Parallel competitive research (3 agents); strategy synthesis with Rumelt's kernel; funnel analysis from CSV |
| **[Phase 3: Spec to Reality](phase-3-spec-to-reality.md)** | Week 4+ | Execution | Roadmap into 100 GitHub tickets; multi-perspective PRD review; scheduled competitive intelligence |

---

## ⚡ Your First Week at a Glance

| Day 1 | Day 2-3 | Day 4-7 |
|-------|---------|---------|
| [Claude 101](https://anthropic.skilljar.com/claude-101), [CC for PMs](https://ccforpms.com/), and your `CLAUDE.md` | The PRD interview workflow and one prototype | Competitive research with parallel agents |

---

## ⚠️ Things That Will Bite You

- ☠️ **Context poisoning.** If the suggestions start feeling disconnected from your product, earlier failed attempts are still in the window and contaminating the output. Run `/compact` or `/clear` and restart.
- 📭 **An empty `CLAUDE.md`.** Without it, every session starts generic, with the same advice Claude gives everyone.
- 📐 **Treating prototypes as proposals.** A working HTML page is a learning artifact, not an engineering spec.
- 🔬 **Confusing synthesis with discovery.** Claude processes what you give it. It can't replace talking to users.

---

## 🧱 Grab Your Template

➡️ [CLAUDE.md template for Product Managers](../../templates/claude-md/product-manager.md)
➡️ [The `/prd-interview` slash command](../../templates/slash-commands/prd-interview.md)

---

**Up next:** [Phase 1: First Productive Sessions →](phase-1-first-sessions.md)
