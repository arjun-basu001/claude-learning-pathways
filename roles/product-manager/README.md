# 📦 Product Manager — Learning Path

> **Core mental shift:** The distance between *"I want to test this idea"* and *"I have something working"* has collapsed. **Zero coding experience required.** Describe what you want.

[![Time](https://img.shields.io/badge/time-~4%20weeks-blue.svg)](#) [![Level](https://img.shields.io/badge/prerequisite-none-success.svg)](#)

---

## 🧠 The Shift

The PM job expanded. Writing specs and waiting for sprints is no longer the whole thing. More of the job is now:
- Validating ideas *before* engineering time gets allocated
- Doing competitive research without delegating it
- Prototyping to test assumptions early
- Reading logs when users report something weird

The bottleneck for all of this was always: **you needed a developer.** Claude Code removes that bottleneck. Not because you're becoming an engineer — you're not, don't want to be — but because the distance between "I want to test this idea" and "I have something working to test it with" just collapsed.

> ✅ **Zero terminal experience required. Zero coding background.** The only prerequisite is being able to describe what you want.

---

## 🗺️ Your Three Phases

```mermaid
flowchart LR
    P1[📘 Phase 1<br/>First Sessions<br/>Week 1] --> P2[⚙️ Phase 2<br/>Research at Speed<br/>Weeks 2–3]
    P2 --> P3[🎼 Phase 3<br/>Spec to Reality<br/>Week 4+]
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#6366f1,color:#fff
    style P3 fill:#16a34a,color:#fff
```

| Phase | Timeline | Focus | Key Concepts |
|-------|----------|-------|--------------|
| **[Phase 1 — First Productive Sessions](phase-1-first-sessions.md)** | Week 1 | Get started | `CLAUDE.md` with product context; PRD interview workflow; HTML prototyping before sprint planning |
| **[Phase 2 — Research at Speed](phase-2-research-at-speed.md)** | Weeks 2–3 | Intelligence | Parallel competitive research (3 agents); strategy synthesis via Rumelt's kernel; funnel analysis from CSV |
| **[Phase 3 — Spec to Reality](phase-3-spec-to-reality.md)** | Week 4+ | Execution | Roadmap → 100 GitHub tickets; multi-perspective PRD review; scheduled competitive intelligence |

---

## ⚡ Your First Week at a Glance

| Day 1 | Day 2–3 | Day 4–7 |
|-------|---------|---------|
| [Claude 101](https://anthropic.skilljar.com/claude-101) + [CC for PMs](https://ccforpms.com/) + `CLAUDE.md` | PRD interview workflow + one prototype | Competitive research with parallel agents |

---

## ⚠️ Things That Will Bite You

- ☠️ **Context poisoning.** If suggestions feel disconnected from your product, earlier failed attempts are contaminating outputs. `/compact` or `/clear` and restart.
- 📭 **Empty `CLAUDE.md`.** Without it, every session starts generic — the same advice Claude gives everyone.
- 📐 **Treating prototypes as proposals.** A working HTML page is a *learning artifact*, not an engineering spec.
- 🔬 **Confusing synthesis for discovery.** Claude processes what you give it. It cannot replace talking to users.

---

## 🧱 Grab Your Template

➡️ [CLAUDE.md template for Product Managers](../../templates/claude-md/product-manager.md)
➡️ [`/prd-interview` slash command](../../templates/slash-commands/prd-interview.md)

---

**Next:** Start with **[Phase 1 — First Productive Sessions →](phase-1-first-sessions.md)**
