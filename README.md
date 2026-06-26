<div align="center">

# 🗺️ Claude Learning Pathways

### Role-based learning paths for Claude Code, organized by job and by experience level. Every resource here is free.

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen.svg)](CONTRIBUTING.md)
[![Roles](https://img.shields.io/badge/roles-4-blue.svg)](#-choose-your-path)
[![Resources](https://img.shields.io/badge/resources-100%25%20free-success.svg)](docs/resources.md)
[![Made with Markdown](https://img.shields.io/badge/made%20with-markdown-1f425f.svg)](https://www.markdownguide.org/)
[![Maintained](https://img.shields.io/badge/maintained-yes-brightgreen.svg)](https://github.com/arjun-basu001/claude-learning-pathways/commits/main)

<em>The learning paths nobody wrote for your actual job.</em>

</div>

---

## 📑 Table of Contents

- [🎯 What This Is](#-what-this-is)
- [🧭 Choose Your Path](#-choose-your-path)
- [🗺️ The Learning Journey](#️-the-learning-journey)
- [⚡ Quick Start (All Roles)](#-quick-start-all-roles)
- [🧱 Templates You Can Copy Today](#-templates-you-can-copy-today)
- [📂 Repository Structure](#-repository-structure)
- [📚 Resources](#-resources)
- [🤝 Contributing](#-contributing)
- [📄 License](#-license)
- [🙏 Acknowledgments](#-acknowledgments)

---

## 🎯 What This Is

Claude Code passed a billion dollars in annualized revenue in under a year, and it now writes something like 4% of all public commits on GitHub. Despite that, most people only ever use a small slice of what it can do. The reason usually isn't the tool. It's that nobody tells you which features actually matter for *your* job, what to learn first, or what good usage looks like when you're up against a deadline on a Tuesday.

This repository is an attempt to fix that. It takes the [Claude Code Field Guide](docs/overview.md) and turns it into four practical learning paths, one per role, each broken into three phases that build on each other. Every path comes with timelines, copy-paste templates, and links to resources that won't cost you anything.

> 💡 No fluff and no paywalls. Every link is free and public, and every template is ready to use.

---

## 🧭 Choose Your Path

Pick the role that matches your day job. Each one drops you straight into a structured set of lessons.

| Role | ⏱️ Time to Proficiency | 🚦 Starting Point | 📋 Prerequisites |
|------|:---:|:---:|:---:|
| 🧑‍💻 **[Software Developer](roles/software-developer/)** | ~4 weeks | [Phase 1](roles/software-developer/phase-1-learn-the-loop.md) | Comfortable on the CLI |
| 🧪 **[QA Engineer](roles/qa-engineer/)** | ~5 weeks | [Phase 1](roles/qa-engineer/phase-1-test-writing-pair.md) | Knows the product well |
| 📦 **[Product Manager](roles/product-manager/)** | ~4 weeks | [Phase 1](roles/product-manager/phase-1-first-sessions.md) | None |
| 🏗️ **[Engineering Leader](roles/engineering-leader/)** | ~7 weeks | [Phase 1](roles/engineering-leader/phase-1-use-it-yourself.md) | In a management role |

<details>
<summary><strong>🤔 Not sure which path is yours?</strong> (click to expand)</summary>

<br>

- If you write code and want to ship faster with fewer keystrokes, go with **Software Developer**.
- If you own quality and test coverage is your bottleneck, go with **QA Engineer**.
- If you decide what gets built and want to validate ideas without waiting on a developer, go with **Product Manager**.
- If you lead a team or an org and need to roll Claude Code out safely, go with **Engineering Leader**.

Still on the fence? Run the self-assessment in the [Quick Start](#-quick-start-all-roles) below. It scores you and builds a roadmap tailored to where you actually are.

</details>

---

## 🗺️ The Learning Journey

Every role follows the same arc: three phases, each one building on the last.

```mermaid
flowchart LR
    Start([👋 Start Here]) --> SA[📝 Self-Assessment]
    SA --> P1[Phase 1<br/>Fundamentals]
    P1 --> P2[Phase 2<br/>Automation]
    P2 --> P3[Phase 3<br/>Orchestration]
    P3 --> Fluent([🚀 Fluent])

    style Start fill:#4f46e5,color:#fff
    style Fluent fill:#16a34a,color:#fff
    style SA fill:#f59e0b,color:#fff
    style P1 fill:#0ea5e9,color:#fff
    style P2 fill:#0ea5e9,color:#fff
    style P3 fill:#0ea5e9,color:#fff
```

| Phase | Theme | What Changes |
|-------|-------|--------------|
| **Phase 1** | 🌱 Learn the fundamentals | Make the core mental shift, set up `CLAUDE.md`, and learn to manage context |
| **Phase 2** | ⚙️ Stop repeating yourself | Slash commands, hooks, MCP servers, and workflows you can reuse |
| **Phase 3** | 🎼 Orchestrate | Subagents, pipelines, parallel work, and governance at scale |

---

## ⚡ Quick Start (All Roles)

Give this five minutes before you read anything else.

**1. Take the self-assessment.** Run this inside Claude Code:

```bash
/self-assessment
```

It scores you across all 10 feature areas and builds you a personalized roadmap. If you'd rather read it, there's a written version in the [LEARNING-ROADMAP.md](https://github.com/luongnv89/claude-howto/blob/main/LEARNING-ROADMAP.md#-find-your-level).

**2. Finish Claude Code 101.** It's [free, runs about an hour, and lives on Anthropic Academy](https://anthropic.skilljar.com/claude-code-101). It covers the Explore, Plan, Code, Commit workflow.

**3. Set up your `CLAUDE.md`.** Run `/init`, then trim the result down to under 60 lines. There's a [role-specific template](templates/claude-md/) for each path.

**4. Pick your role** from the [table above](#-choose-your-path) and start Phase 1.

```mermaid
flowchart TD
    A["/self-assessment"] --> B[Claude Code 101]
    B --> C["/init → CLAUDE.md"]
    C --> D{Pick your role}
    D --> E[🧑‍💻 Developer]
    D --> F[🧪 QA]
    D --> G[📦 PM]
    D --> H[🏗️ Leader]
    style A fill:#f59e0b,color:#fff
    style D fill:#4f46e5,color:#fff
```

---

## 🧱 Templates You Can Copy Today

The templates here are meant to be used, not just read about.

| Template | What It Does |
|----------|--------------|
| 📄 **[CLAUDE.md templates](templates/claude-md/)** | Ready-to-edit memory files for each of the four roles |
| ⌨️ **[Slash commands](templates/slash-commands/)** | `/pr`, `/optimize`, `/test-feature`, `/prd-interview`, and more |
| 🪝 **[Hooks](templates/hooks/)** | Deterministic enforcement for formatting, secrets scanning, and pre-commit checks |

---

## 📂 Repository Structure

```
claude-learning-pathways/
├── README.md                      # You are here
├── LICENSE                        # MIT
├── CONTRIBUTING.md                # How to contribute
├── CODE_OF_CONDUCT.md             # Community standards
│
├── docs/
│   ├── overview.md                # Full article context & motivation
│   └── resources.md               # Complete verified resource index
│
├── roles/
│   ├── software-developer/        # 🧑‍💻 README + 3 phase guides
│   ├── qa-engineer/               # 🧪 README + 3 phase guides
│   ├── product-manager/           # 📦 README + 3 phase guides
│   └── engineering-leader/        # 🏗️ README + 3 phase guides
│
├── templates/
│   ├── claude-md/                 # CLAUDE.md templates per role
│   ├── slash-commands/            # Copy-paste slash command files
│   └── hooks/                     # Example hook configurations
│
├── assets/
│   ├── images/                    # Banners, diagrams
│   └── diagrams/                  # Mermaid source files
│
└── .github/
    ├── ISSUE_TEMPLATE/            # Broken link, resource suggestion, correction
    └── PULL_REQUEST_TEMPLATE.md
```

---

## 📚 Resources

The full resource index, all verified and all free, lives in **[docs/resources.md](docs/resources.md)**. It covers the official Anthropic courses, the `claude-howto` repo, YouTube playlists, articles, and a handful of GitHub repos worth bookmarking.

> ⭐ If you only clone one repo first, make it [github.com/luongnv89/claude-howto](https://github.com/luongnv89/claude-howto). It has 9.7k stars, 10 numbered modules, Mermaid diagrams, copy-paste templates, and quizzes you run right inside Claude Code.

---

## 🤝 Contributing

Contributions are welcome, especially broken-link reports and new free resources. Have a look at **[CONTRIBUTING.md](CONTRIBUTING.md)** and our **[Code of Conduct](CODE_OF_CONDUCT.md)**. The [issue templates](.github/ISSUE_TEMPLATE/) make it quick to get started.

---

## 📄 License

Released under the **MIT License**. See [LICENSE](LICENSE) for the details.

---

## 🙏 Acknowledgments

- The **[Claude Code Field Guide](docs/overview.md)** article that this curriculum is based on
- **[luongnv89/claude-howto](https://github.com/luongnv89/claude-howto)**, the educational repo referenced throughout
- **[Anthropic Academy](https://anthropic.skilljar.com)** and its 17 free courses with certificates
- Everyone learning to use agentic coding well, not just quickly

<div align="center">

---

<sub>All resources were verified free and publicly accessible as of June 2026. Claude Code ships updates weekly, so if something here looks off, treat <a href="https://code.claude.com/docs">code.claude.com/docs</a> as the source of truth.</sub>

<sub><strong>If this helped, give the repo a ⭐ and pass it to someone on your team who's still copy-pasting out of the chat window.</strong></sub>

</div>
