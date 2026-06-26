---
description: Analyze code for performance, readability, and correctness improvements
---

Analyze the file(s) in $ARGUMENTS (or the current working set if none given).

For each issue you find, report:
1. **Location** — file and line
2. **Category** — performance / readability / correctness / security
3. **Severity** — high / medium / low
4. **Problem** — what's wrong, concisely
5. **Suggested fix** — concrete code or approach

Prioritize:
- Correctness bugs and security issues first
- Then performance (algorithmic complexity, N+1 queries, needless allocations)
- Then readability and maintainability

Do NOT make changes yet — present the analysis as a ranked list so I can choose what to apply.
