<div align="center">

# 🗺️ Claude Learning Pathways

### Role-based learning paths for Claude Code — structured by role, phased by experience, every resource free.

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

Claude Code crossed **$1 billion in annualized revenue** in under a year and now authors roughly **4% of all public GitHub commits**. Yet most people get maybe 20% of what it can do — not because it's hard, but because nobody tells you *which features matter for your specific job*, what to learn first, or what "using this well" actually looks like on a deadline Tuesday.

**This repository fixes that.** It distills the [Claude Code Field Guide](docs/overview.md) into **four role-based learning paths**, each broken into **three progressive phases** with clear timelines, copy-paste templates, and verified free resources.

> 💡 **No fluff. No paywalls.** Every link is free and publicly accessible. Every template is ready to use.

---

## 🧭 Choose Your Path

Pick the role that matches your job. Each path routes you straight to a structured curriculum.

| Role | ⏱️ Time to Proficiency | 🚦 Starting Point | 📋 Prerequisites |
|------|:---:|:---:|:---:|
| 🧑‍💻 **[Software Developer](roles/software-developer/)** | ~4 weeks | [Phase 1](roles/software-developer/phase-1-learn-the-loop.md) | CLI comfort |
| 🧪 **[QA Engineer](roles/qa-engineer/)** | ~5 weeks | [Phase 1](roles/qa-engineer/phase-1-test-writing-pair.md) | Product knowledge |
| 📦 **[Product Manager](roles/product-manager/)** | ~4 weeks | [Phase 1](roles/product-manager/phase-1-first-sessions.md) | None |
| 🏗️ **[Engineering Leader](roles/engineering-leader/)** | ~7 weeks | [Phase 1](roles/engineering-leader/phase-1-use-it-yourself.md) | Management role |

<details>
<summary><strong>🤔 Not sure which path is yours?</strong> (click to expand)</summary>

<br>

- You **write code** and want to ship faster with fewer keystrokes → **Software Developer**
- You **own quality** and test coverage is your bottleneck → **QA Engineer**
- You **define what gets built** and want to validate ideas without waiting on a dev → **Product Manager**
- You **lead a team or org** and need to roll Claude Code out *safely* → **Engineering Leader**

Still unsure? Run the self-assessment in the [Quick Start](#-quick-start-all-roles) below — it scores you and generates a personalized roadmap.

</details>

---

## 🗺️ The Learning Journey

Every role follows the same shape: three phases that build on each other.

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
| **Phase 1** | 🌱 Learn the fundamentals | Make the core mental shift; set up `CLAUDE.md`; manage context |
| **Phase 2** | ⚙️ Stop repeating yourself | Slash commands, hooks, MCP servers, repeatable workflows |
| **Phase 3** | 🎼 Orchestrate | Subagents, pipelines, parallel work, governance at scale |

---

## ⚡ Quick Start (All Roles)

Five minutes before you read anything else.

**1. Take the self-assessment** — run this inside Claude Code:

```bash
/self-assessment
```

It scores you across all 10 feature areas and generates a personalized roadmap. Prefer a written version? Use the [LEARNING-ROADMAP.md](https://github.com/luongnv89/claude-howto/blob/main/LEARNING-ROADMAP.md#-find-your-level).

**2. Complete Claude Code 101** — [free, ~1 hour, Anthropic Academy](https://anthropic.skilljar.com/claude-code-101). Covers the **Explore → Plan → Code → Commit** workflow.

**3. Set up your `CLAUDE.md`** — run `/init`, then trim it to under 60 lines. Grab a [role-specific template](templates/claude-md/).

**4. Pick your role path** from the [table above](#-choose-your-path) and start Phase 1.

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

This repo treats templates as first-class citizens — not just descriptions of them.

| Template | What It Does |
|----------|--------------|
| 📄 **[CLAUDE.md templates](templates/claude-md/)** | Ready-to-edit memory files for each of the 4 roles |
| ⌨️ **[Slash commands](templates/slash-commands/)** | `/pr`, `/optimize`, `/test-feature`, `/prd-interview` and more |
| 🪝 **[Hooks](templates/hooks/)** | Deterministic enforcement: formatting, secrets scanning, pre-commit checks |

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

The complete, verified, **100% free** resource index lives in **[docs/resources.md](docs/resources.md)** — official Anthropic courses, the `claude-howto` repo, YouTube playlists, articles, and curated GitHub repos.

> ⭐ **The one repo to clone first:** [github.com/luongnv89/claude-howto](https://github.com/luongnv89/claude-howto) — 9.7k stars, 10 numbered modules, Mermaid diagrams, copy-paste templates, and quizzes you run *inside* Claude Code.

---

## 🤝 Contributing

Contributions are welcome — especially **broken-link reports** and **new free resources**. See **[CONTRIBUTING.md](CONTRIBUTING.md)** and our **[Code of Conduct](CODE_OF_CONDUCT.md)**. Use the [issue templates](.github/ISSUE_TEMPLATE/) to get started fast.

---

## 📄 License

Distributed under the **MIT License**. See [LICENSE](LICENSE) for details.

---

## 🙏 Acknowledgments

- The **[Claude Code Field Guide](docs/overview.md)** article that inspired this curriculum
- **[luongnv89/claude-howto](https://github.com/luongnv89/claude-howto)** — the foundational educational repo referenced throughout
- **[Anthropic Academy](https://anthropic.skilljar.com)** — 17 free courses with certificates
- Everyone learning to use agentic coding *well*, not just *fast*

<div align="center">

---

<sub>All resources verified free and publicly accessible as of June 2026. Claude Code ships updates weekly — when something looks off, <a href="https://code.claude.com/docs">code.claude.com/docs</a> is the source of truth.</sub>

<sub><strong>If this was useful, ⭐ star the repo and share it with someone on your team who's still copy-pasting from the chat window.</strong></sub>

</div>
