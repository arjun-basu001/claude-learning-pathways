# 📖 Overview & Motivation

> The background behind *The Claude Code Field Guide Nobody Wrote for Your Actual Job*, and why this repository exists.

---

## The Problem Is the Curriculum, Not the Tool

Claude Code passed a billion dollars in annualized revenue in under a year. By mid-2026 it was writing roughly 4% of all public commits on GitHub, around 135,000 a day, and Anthropic's own engineering team writes about 90% of their code with it.

And yet most people only get a fraction of the value out of it.

That gap usually isn't about intelligence. It's about curriculum. Most tutorials march you through a feature list. Very few tell you:

- Which features actually matter for your specific job
- What to learn first
- What good usage looks like when you're shipping under pressure

This repository takes a different approach: one learning path per role, three phases each, with every resource free and linked.

---

## The Core Idea: It's a Reasoning Loop, Not Autocomplete

The single biggest shift, and it applies to every role, is this. Claude Code is not a fancier autocomplete. It's an agentic reasoning loop running in your terminal. It takes a task, picks a tool, runs it, reads the result, decides what to do next, and keeps going until the job is done.

Your job is to describe outcomes rather than fixes, and to review what comes back. You're the oversight, not the typist. The people getting huge leverage out of it made that shift early. The people who didn't tend to plateau.

---

## The Four Roles

The guide is organized by role because different jobs need different starting points and care about different capabilities.

| Role | Core Mental Shift |
|------|-------------------|
| 🧑‍💻 **[Software Developer](../roles/software-developer/)** | Move from typist to overseer of an agentic loop |
| 🧪 **[QA Engineer](../roles/qa-engineer/)** | Move from writing test cases to designing test architecture |
| 📦 **[Product Manager](../roles/product-manager/)** | The gap between "I want to test this" and "I have something working" basically vanished |
| 🏗️ **[Engineering Leader](../roles/engineering-leader/)** | Govern carefully, given the broad access, supply-chain risk, and plausible-looking mistakes |

Each role path splits into three phases:

1. **Phase 1, Fundamentals.** Make the mental shift, set up `CLAUDE.md`, and learn the loop.
2. **Phase 2, Automation.** Stop repeating yourself with slash commands, hooks, and MCP.
3. **Phase 3, Orchestration.** Subagents, pipelines, parallel work, and scaling up.

---

## The Resource Worth Starting With: `claude-howto`

A lot of this curriculum draws on the **[`claude-howto`](https://github.com/luongnv89/claude-howto)** repository, which has around 9.7k stars and is structured like an actual course:

- 10 numbered modules covering slash commands, memory, MCP, subagents, hooks, plugins, checkpoints, the CLI, and more
- Mermaid diagrams for each concept
- Copy-paste templates you can use straight away
- Quiz commands you run inside Claude Code itself (`/self-assessment`, `/lesson-quiz <topic>`)

If you do one thing before starting a role path, clone that repo.

---

## What It Looks Like When All Four Roles Get It Right

When PMs, engineers, QA, and engineering leaders are all fluent with Claude Code, a lot of the coordination overhead that normally slows software delivery starts to shrink:

- PMs show up to sprint planning with prototypes that actually run, not just mockups that look like they might.
- Engineers start sessions with acceptance criteria already structured for agentic execution.
- QA has test plans ready before the sprint begins.
- Engineering leaders get DORA metrics that move closer to real time.

The roles don't disappear. Strategy, user judgment, architectural instinct, the call on what to build and what to skip, all of that stays human and arguably matters more, because the busywork that used to eat up that judgment time gets thinner.

As Anthropic's own PM team put it:

> *"Designers ship code, engineers make product decisions, product managers build prototypes and evals."*

That's not some future state. It's how the Claude Code team already works.

---

## How to Use This Repository

1. Start at the [main README](../README.md).
2. Run the [self-assessment](../README.md#-quick-start-all-roles) and finish Claude Code 101.
3. Pick your role and work through its three phases in order.
4. Grab [templates](../templates/) as you go. They're meant to be copied and edited.
5. Keep the [resource index](resources.md) close by.

---

*All resources were verified free and publicly accessible as of June 2026.*
