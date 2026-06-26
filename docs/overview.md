# 📖 Overview & Motivation

> The full context behind *The Claude Code Field Guide Nobody Wrote for Your Actual Job* — and why this repository exists.

---

## The Problem: A Curriculum Gap, Not an Intelligence Gap

Claude Code crossed **$1 billion in annualized revenue** in under a year. As of mid-2026, it's authoring roughly **4% of all public GitHub commits** — about **135,000 per day**. Anthropic's own engineering team writes **90% of their code** with it.

And still, the average person using it is getting maybe **20%** of what it can do.

This isn't an intelligence problem. It's a **curriculum problem**. Most tutorials walk you through features. Nobody tells you:

- Which features matter for *your specific job*
- What to learn *first*
- What "using this well" actually looks like on a deadline Tuesday

This repository solves that with **one learning path per role, three phases each, every resource free and linked.**

---

## The Core Insight: It's a Reasoning Loop, Not Autocomplete

The single biggest mental shift — across every role — is this:

> **Claude Code is not smarter autocomplete. It's an agentic reasoning loop that runs in your terminal.** It gets a task, picks a tool, executes it, reads what happened, decides the next move, and keeps going until done.

You describe **outcomes**, not fixes. You are the **oversight**, not the typist.

The people getting 10× out of it made that shift. The ones getting 1.2× didn't.

---

## The Four Roles

This guide is organized by role because **different jobs need different starting points** and care about different capabilities.

| Role | Core Mental Shift |
|------|-------------------|
| 🧑‍💻 **[Software Developer](../roles/software-developer/)** | From typist to oversight of an agentic loop |
| 🧪 **[QA Engineer](../roles/qa-engineer/)** | From writing test cases to designing test architecture |
| 📦 **[Product Manager](../roles/product-manager/)** | The gap between "I want to test this" and "I have something working" collapsed |
| 🏗️ **[Engineering Leader](../roles/engineering-leader/)** | Govern deliberately — broad access, supply-chain risk, plausible-looking errors |

Each role path is split into **three progressive phases**:

1. **Phase 1 — Fundamentals:** Make the mental shift, set up `CLAUDE.md`, learn the loop.
2. **Phase 2 — Automation:** Stop repeating yourself with slash commands, hooks, and MCP.
3. **Phase 3 — Orchestration:** Subagents, pipelines, parallel work, and scale.

---

## The Foundational Resource: `claude-howto`

A huge amount of this curriculum borrows from the **[`claude-howto`](https://github.com/luongnv89/claude-howto)** repository (9.7k stars). It's structured like an actual curriculum:

- **10 numbered modules** (slash commands, memory, MCP, subagents, hooks, plugins, checkpoints, CLI…)
- **Mermaid diagrams** for every concept
- **Copy-paste templates** you can use immediately
- **Built-in quiz commands** you run directly *inside* Claude Code (`/self-assessment`, `/lesson-quiz <topic>`)

If you do one thing before starting a role path: clone that repo.

---

## What Happens When All Four Roles Get This Right

When PMs, engineers, QA, and engineering leaders all run Claude Code with real fluency, the coordination overhead that normally slows software delivery starts to shrink:

- **PMs** come to sprint planning with things that *run*, not things that look like they might run.
- **Engineers** start sessions with acceptance criteria structured for agentic execution.
- **QA** has test plans *before* the sprint starts.
- **Engineering leaders** have DORA metrics that move in closer to real time.

The roles don't disappear. Strategy, user judgment, architectural instinct — the call on what to build and what not to — stay human and get **more** important, because the execution scaffolding that used to consume that judgment time gets thinner.

As Anthropic's own PM team put it:

> *"Designers ship code, engineers make product decisions, product managers build prototypes and evals."*

That's not a future state. That's how the Claude Code team works right now.

---

## How to Use This Repository

1. Start at the [main README](../README.md).
2. Run the [self-assessment](../README.md#-quick-start-all-roles) and complete Claude Code 101.
3. Pick your role and work through its three phases in order.
4. Grab [templates](../templates/) as you go — they're meant to be copied and edited.
5. Keep the [resource index](resources.md) handy.

---

*All resources verified free and publicly accessible as of June 2026.*
