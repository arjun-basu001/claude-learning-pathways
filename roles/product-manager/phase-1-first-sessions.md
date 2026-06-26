# 📘 Phase 1 — Your First Productive Sessions (Week 1)

[📦 Back to Product Manager path](README.md) · **Next:** [Phase 2 →](phase-2-research-at-speed.md)

> **Goal:** Get set up with product context, learn the PRD interview workflow, and build your first clickable prototype — no coding required.

---

## 1. Set Up CLAUDE.md with Product Context

Install Claude Code, run `/init` in a folder, and set up `CLAUDE.md` with **product context** rather than code rules:

```markdown
## Product Context
Product: [Name — one-line description]
Stage: Growth
Current sprint theme: [Q3 OKR]
PM tools: Linear, Notion

## How I want outputs
PRDs: Problem → Solution → Success Metrics → Open Questions
Research: direct quotes alongside pain points, not paraphrases
Stakeholder updates: decision first, supporting data below
```

Fill this in once. Every session after knows your product, your tools, your preferences.

📋 Ready-to-edit: [our Product Manager CLAUDE.md template](../../templates/claude-md/product-manager.md).

---

## 2. The PRD Interview Workflow

Don't start with a blank PRD. **Get interviewed for it:**

```
I want to build a feature that lets users schedule recurring payments.
Ask me 5 clarifying questions — one at a time — about user needs,
constraints, success metrics, and edge cases.
Then write a PRD: Problem → Solution → User Stories with acceptance
criteria → Success Metrics → Open Questions.
```

The questions Claude asks are often **better than the ones you'd have thought to answer unprompted.** Two real examples that have caught gaps:
- *"What happens if a payment fails mid-schedule?"*
- *"Who's the user making this decision vs. the one affected by it?"*

📋 Ready-to-copy: [our `/prd-interview` template](../../templates/slash-commands/prd-interview.md).

---

## 3. Prototyping Before Sprint Planning

This is the single thing that changes how PMs are perceived by their engineering teams. Instead of bringing Figma mocks to sprint planning, bring **something that actually runs:**

```
Build an HTML prototype of a "Summarize" feature:
- Large textarea for user input
- A "Summarize" button
- A display area for output (placeholder text is fine)
No backend needed. I need to test this with users today.
```

Minutes to something clickable. Feedback from a user *clicking an HTML page* is different from feedback on a *design* — they engage differently, notice different things, discover edge cases you didn't put in the spec.

---

## 4. Checkpoints for Prototyping

Build a version, test it, rewind, iterate.

```mermaid
flowchart LR
    A[Build version] --> B[Test concept] --> C[/rewind] --> D[Different layout/flow] --> A
    style C fill:#f59e0b,color:#fff
```

Try an approach, see how users react conceptually, rewind and try a different layout or flow.

---

## 📚 Phase 1 Resources

- 📖 [CC for PMs — free full course, zero coding required](https://ccforpms.com/)
- 📖 [Claude Code for Product Managers — prodmgmt.world](https://www.prodmgmt.world/blog/how-to-use-claude-code)
- 📖 [Product Management on the AI Exponential — Anthropic Blog](https://claude.com/blog/product-management-on-the-ai-exponential)

---

**Next:** [Phase 2 — Research at Speed →](phase-2-research-at-speed.md)
