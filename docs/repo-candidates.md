# Repository candidates

> Historical reference from the 2026-07-16 research pass. Not a work queue or a statement of current policy.

Current lab work follows the [Linux Kernel Lab handbook](../Documentation/process/index.rst).

## Candidate repository long list

### Tier 1: Highest-priority deeper research

#### 1. Wagtail

- URL: https://github.com/wagtail/wagtail
- Stack: Python, Django, TypeScript/JavaScript, HTML/CSS.
- Why promising: Mature contribution process, tests, documentation, frontend and backend issue variety, explicit AI guidance.
- Risks: Large mature project; setup and conventions may be demanding.
- Status: `ASK MAINTAINER FIRST`.

#### 2. Submitty

- URL: https://github.com/Submitty/Submitty
- Stack: Python, PHP, TypeScript/JavaScript, C++ and infrastructure.
- Why promising: Explicit responsible-AI section and beginner-friendly issues.
- Risks: Broad, complex stack; educational platform setup may be heavy.
- Status: `ASK MAINTAINER FIRST`.

#### 3. LORIS

- URL: https://github.com/aces/Loris
- Stack: PHP, JavaScript/TypeScript, database/web application.
- Why promising: Explicit disclosure rules and beginner-friendly issue guidance.
- Risks: Neuroinformatics domain, sensitive-data boundaries, potentially heavy setup.
- Status: `ASK MAINTAINER FIRST`.

#### 4. Kubernetes website/documentation

- URL: https://github.com/kubernetes/website
- Stack: Markdown, Hugo, localization, docs tooling.
- Why promising: Kubernetes explicitly permits disclosed, constrained AI assistance.
- Risks: Documentation standards, localization rules, high review volume, trivial edits discouraged.
- Status: `WATCH`; verify that the website repository follows the same AI policy and identify substantive issues.

#### 5. Smaller Kubernetes SIG or tooling repositories

Potential examples requiring individual verification:

- https://github.com/kubernetes-sigs/kind
- https://github.com/kubernetes-sigs/kustomize
- https://github.com/kubernetes-sigs/controller-runtime
- https://github.com/kubernetes-sigs/yaml
- https://github.com/kubernetes-sigs/release

Why promising:

- Shared contributor ecosystem may provide clear process.
- Some projects have strong Go tests and scoped tooling issues.

Risks:

- Infrastructure complexity.
- Main Kubernetes AI rules may or may not apply identically.
- Not beginner-safe by default.

Status: `WATCH`.

#### 6. Fedora documentation or web projects

Potential starting points:

- Fedora Docs repositories.
- Fedora Websites and Apps repositories.
- Small Python utilities under Fedora infrastructure.

Why promising:

- Project-level acceptance of AI-assisted contribution has been publicly discussed/adopted.
- Documentation and web work may match user experience.

Risks:

- Repository-level rules vary.
- Packaging and infrastructure work can be complex.

Status: `RESEARCH`.

#### 7. SAP samples with explicit AI guidelines

Organization:

- https://github.com/SAP-samples

Why promising:

- Some repositories explicitly direct contributors to generative-AI guidelines.
- Example and documentation fixes may be bounded.

Risks:

- Many sample repositories are not maintained as community contribution projects.
- Issue activity may be low.
- Enterprise-specific setup may be difficult.

Status: `RESEARCH`.

### Tier 2: Strong workflow fit, AI policy must be confirmed

These projects are promising based on technology, documentation, testing, or contributor culture, but they are not yet confirmed to allow the intended AI workflow.

#### 8. Zulip

- URL: https://github.com/zulip/zulip
- Stack: Python/Django, TypeScript, frontend.
- Strengths: Exceptionally detailed contributor documentation and onboarding.
- Risks: Project has discussed AI-generated contributions and may have strict requirements. Must locate current policy.
- Status: `VERIFY POLICY BEFORE ANY WORK`.

#### 9. Django

- URL: https://github.com/django/django
- Stack: Python.
- Strengths: Strong tests, mature process, clear ticket system.
- Risks: High standards, custom contribution workflow, no assumption of AI permission.
- Status: `WATCH`.

#### 10. Django REST framework

- URL: https://github.com/encode/django-rest-framework
- Stack: Python.
- Strengths: Familiar ecosystem, testable library behavior.
- Risks: Issue activity and maintainer bandwidth must be checked; AI policy unclear.
- Status: `RESEARCH`.

#### 11. Ruff

- URL: https://github.com/astral-sh/ruff
- Stack: Rust, Python ecosystem.
- Strengths: Fixture-driven behavior, strong tests, active tooling.
- Risks: Rust complexity, parser/linter edge cases, rapid development, policy unclear.
- Status: `WATCH`, not first contribution.

#### 12. uv

- URL: https://github.com/astral-sh/uv
- Stack: Rust.
- Strengths: Strong testing and active development.
- Risks: Complex package-management semantics and Rust internals.
- Status: `WATCH`, advanced stage only.

#### 13. pytest

- URL: https://github.com/pytest-dev/pytest
- Stack: Python.
- Strengths: Strong tests and mature contributor process.
- Risks: Testing-framework internals are subtle; AI policy unclear.
- Status: `RESEARCH`.

#### 14. Hypothesis

- URL: https://github.com/HypothesisWorks/hypothesis
- Stack: Python and related tooling.
- Strengths: Excellent testing culture and rigor.
- Risks: Property-based testing internals are complex; may be too advanced initially.
- Status: `WATCH`.

#### 15. Rich

- URL: https://github.com/Textualize/rich
- Stack: Python.
- Strengths: User-visible behavior, fixtures/snapshots, familiar Python.
- Risks: Maintainer policy and current issue responsiveness must be checked.
- Status: `RESEARCH`.

#### 16. Textual

- URL: https://github.com/Textualize/textual
- Stack: Python.
- Strengths: UI changes can be manually verified; active ecosystem.
- Risks: Terminal rendering complexity, project policy unclear.
- Status: `RESEARCH`.

#### 17. Pydantic

- URL: https://github.com/pydantic/pydantic
- Stack: Python, Rust internals.
- Strengths: Strong tests and type-centric behavior.
- Risks: Large, fast-moving, subtle compatibility requirements.
- Status: `WATCH`.

#### 18. FastAPI

- URL: https://github.com/fastapi/fastapi
- Stack: Python.
- Strengths: Documentation-heavy, familiar APIs, tests.
- Risks: Very popular; maintainer load and AI spam may make it a poor starting point.
- Status: `WATCH`.

#### 19. Typer

- URL: https://github.com/fastapi/typer
- Stack: Python.
- Strengths: Smaller CLI domain and testable behavior.
- Risks: Same maintainer ecosystem and policy uncertainty.
- Status: `RESEARCH`.

#### 20. ESLint

- URL: https://github.com/eslint/eslint
- Stack: JavaScript.
- Strengths: Rule-based fixtures and clear expected outputs.
- Risks: Parser/AST complexity and strict contribution process.
- Status: `WATCH`.

#### 21. typescript-eslint

- URL: https://github.com/typescript-eslint/typescript-eslint
- Stack: TypeScript.
- Strengths: Familiar language, rule fixtures, strong tests.
- Risks: Complex monorepo and type-system internals.
- Status: `WATCH`.

#### 22. Vitest

- URL: https://github.com/vitest-dev/vitest
- Stack: TypeScript.
- Strengths: Familiar ecosystem, test infrastructure, active.
- Risks: Test-runner internals and concurrency are subtle.
- Status: `WATCH`.

#### 23. Vite

- URL: https://github.com/vitejs/vite
- Stack: TypeScript.
- Strengths: Strong tests and familiar frontend ecosystem.
- Risks: Very popular, complex build tooling, high standards.
- Status: `WATCH`.

#### 24. Storybook

- URL: https://github.com/storybookjs/storybook
- Stack: TypeScript/React.
- Strengths: Familiar frontend, documentation and UI issues.
- Risks: Huge monorepo, slow setup, policy uncertainty.
- Status: `WATCH`.

#### 25. Docusaurus

- URL: https://github.com/facebook/docusaurus
- Stack: TypeScript/React.
- Strengths: Documentation tooling, familiar stack, visible behavior.
- Risks: Monorepo complexity and policy unclear.
- Status: `RESEARCH`.

#### 26. Astro

- URL: https://github.com/withastro/astro
- Stack: TypeScript.
- Strengths: Active docs and integrations, familiar web tooling.
- Risks: Popular and fast-moving; build/compiler behavior can be subtle.
- Status: `WATCH`.

#### 27. Eleventy

- URL: https://github.com/11ty/eleventy
- Stack: JavaScript.
- Strengths: Smaller static-site generator, documentation and fixture-driven issues.
- Risks: Confirm maintainer responsiveness and AI policy.
- Status: `RESEARCH`.

#### 28. Mermaid

- URL: https://github.com/mermaid-js/mermaid
- Stack: TypeScript/JavaScript.
- Strengths: User-visible diagrams, testable parser/rendering issues.
- Risks: Parsing and rendering complexity; screenshots may be required.
- Status: `RESEARCH`.

#### 29. React Hook Form

- URL: https://github.com/react-hook-form/react-hook-form
- Stack: TypeScript/React.
- Strengths: Familiar domain and good tests.
- Risks: API compatibility and subtle form behavior.
- Status: `WATCH`.

#### 30. Zod

- URL: https://github.com/colinhacks/zod
- Stack: TypeScript.
- Strengths: Strong type tests and familiar language.
- Risks: Type-level behavior is advanced; popular project.
- Status: `WATCH`.

#### 31. date-fns

- URL: https://github.com/date-fns/date-fns
- Stack: TypeScript/JavaScript.
- Strengths: Pure-function behavior and many tests.
- Risks: Date/time edge cases, locale complexity, policy unclear.
- Status: `RESEARCH`.

#### 32. Commander.js

- URL: https://github.com/tj/commander.js
- Stack: JavaScript/TypeScript.
- Strengths: Small CLI behavior, tests, documentation.
- Risks: Maintainer policy and issue availability.
- Status: `RESEARCH`.

#### 33. Click

- URL: https://github.com/pallets/click
- Stack: Python.
- Strengths: CLI behavior and tests.
- Risks: Mature API compatibility, Pallets contribution process.
- Status: `RESEARCH`.

#### 34. Flask

- URL: https://github.com/pallets/flask
- Stack: Python.
- Strengths: Familiar framework, strong tests/docs.
- Risks: Mature and compatibility-sensitive.
- Status: `WATCH`.

#### 35. Jinja

- URL: https://github.com/pallets/jinja
- Stack: Python.
- Strengths: Testable templating behavior.
- Risks: Parsing, escaping, and security-sensitive semantics.
- Status: `WATCH`; avoid escaping/security issues.

#### 36. MkDocs

- URL: https://github.com/mkdocs/mkdocs
- Stack: Python.
- Strengths: Documentation tooling, visible behavior, familiar language.
- Risks: Verify activity and policy.
- Status: `RESEARCH`.

#### 37. Material for MkDocs

- URL: https://github.com/squidfunk/mkdocs-material
- Stack: Python/JavaScript/CSS.
- Strengths: Documentation and frontend issues.
- Risks: Project contribution model and commercial ecosystem must be checked.
- Status: `RESEARCH`.

#### 38. Sphinx

- URL: https://github.com/sphinx-doc/sphinx
- Stack: Python.
- Strengths: Mature tests and docs.
- Risks: Complex documentation semantics and backward compatibility.
- Status: `WATCH`.

#### 39. Home Assistant frontend

- URL: https://github.com/home-assistant/frontend
- Stack: TypeScript.
- Strengths: Familiar frontend and visible behavior.
- Risks: Large ecosystem, strict contribution rules, AI policy must be checked.
- Status: `WATCH`.

#### 40. Home Assistant core

- URL: https://github.com/home-assistant/core
- Stack: Python.
- Strengths: Tests and documented integrations.
- Risks: Huge project, device/integration complexity, strict quality rules.
- Status: `NOT A FIRST REPOSITORY`.

### Tier 3: Potentially useful after more experience

#### 41. Rustlings

- URL: https://github.com/rust-lang/rustlings
- Stack: Rust.
- Learning value: Excellent for learning Rust, but contribution issues may be limited.
- Status: `WATCH`.

#### 42. mdBook

- URL: https://github.com/rust-lang/mdBook
- Stack: Rust.
- Strengths: Documentation tooling and bounded behavior.
- Risks: Rust and rendering internals.
- Status: `RESEARCH`.

#### 43. ripgrep

- URL: https://github.com/BurntSushi/ripgrep
- Stack: Rust.
- Strengths: High-quality code and tests.
- Risks: Performance, regex, filesystem, and cross-platform complexity.
- Status: `ADVANCED ONLY`.

#### 44. clap

- URL: https://github.com/clap-rs/clap
- Stack: Rust.
- Strengths: CLI behavior and tests.
- Risks: API/type complexity.
- Status: `WATCH`.

#### 45. Cobra

- URL: https://github.com/spf13/cobra
- Stack: Go.
- Strengths: CLI behavior and mature tests.
- Risks: API compatibility and policy uncertainty.
- Status: `RESEARCH`.

#### 46. Hugo

- URL: https://github.com/gohugoio/hugo
- Stack: Go.
- Strengths: Static-site domain and strong tests.
- Risks: Large codebase and rendering complexity.
- Status: `WATCH`.

#### 47. go-github

- URL: https://github.com/google/go-github
- Stack: Go.
- Strengths: API bindings, clear tests, documentation.
- Risks: Generated code, API versioning, Google contribution requirements.
- Status: `RESEARCH`.

#### 48. Google Generative AI Go SDK

- URL: https://github.com/google/generative-ai-go
- Stack: Go.
- Strengths: Contribution guide and straightforward `go test ./...` instruction.
- Risks: SDK/API compatibility, repository lifecycle, AI-policy disclosure not explicit in the cited guide.
- Status: `VERIFY CURRENT STATUS AND POLICY`.

#### 49. OpenTelemetry documentation or small tooling

- Organization: https://github.com/open-telemetry
- Strengths: Strong specifications and tests.
- Risks: Distributed tracing domain complexity; CNCF-wide AI policy was still under discussion in 2026.
- Status: `WATCH`.

#### 50. Microcks

- URL: https://github.com/microcks/microcks
- Stack: Java/TypeScript and cloud tooling.
- Evidence: Maintainers were actively seeking an AI contribution policy in early 2026.
- Risk: Policy may be unresolved or recently changed.
- Status: `POLICY UNDER DISCUSSION — ASK FIRST`.

#### 51. containerd

- URL: https://github.com/containerd/containerd
- Stack: Go.
- Evidence: AI/LLM policy was under active discussion in 2026.
- Risks: Core infrastructure and advanced systems work.
- Status: `NOT A FIRST REPOSITORY`; monitor policy only.

## Historical research shortlist

The original plan called for a deeper comparison of:

1. Wagtail
2. Submitty
3. LORIS
4. Kubernetes website
5. One Fedora documentation/web repository
6. One small SAP sample repository with active issues
7. Zulip, only if its current AI policy allows the workflow
8. MkDocs or Eleventy as policy-unclear but technically promising controls

The comparison was intended to cover:

- Exact current AI policy.
- Policy date or last modification.
- Required disclosure.
- Whether AI may be used in reviewer communication.
- Setup commands tested.
- Time and resource burden.
- Three starter issues.
- Five recent external PR outcomes.
- Scorecard.
- Final ranking.

A likely first choice should combine explicit AI permission with a narrow, locally testable issue and responsive maintainers. Policy permission alone is not enough.

## Historical policy sources

These sources are retained for context, not as authorization:

- [Kubernetes AI guidance](https://www.kubernetes.dev/docs/guide/pull-requests/#ai-guidance)
- [Submitty contribution guide](https://github.com/Submitty/Submitty/blob/main/CONTRIBUTING.md)
- [LORIS contribution guide](https://github.com/aces/Loris/blob/main/CONTRIBUTING.md)
- [Wagtail AI guidance discussion](https://github.com/wagtail/wagtail/issues/13390)
- [Python developer guide](https://devguide.python.org/getting-started/generative-ai/)
- [QEMU code provenance](https://www.qemu.org/docs/master/devel/code-provenance.html)
- [Ghostty repository](https://github.com/ghostty-org/ghostty)
- [Linux Foundation generative AI guidance](https://www.linuxfoundation.org/legal/generative-ai)
- [OpenInfra AI policy](https://openinfra.org/legal/ai-policy)
- [LMCache contribution guide](https://github.com/LMCache/LMCache/blob/dev/CONTRIBUTING.md)
- [Sonora contribution guide](https://github.com/sonorahq/sonora/blob/main/.github/CONTRIBUTING.md#ai)
- [oh-my-pi contribution guide](https://github.com/can1357/oh-my-pi/blob/main/CONTRIBUTING.md#ai-assisted-contributions)
- [OpenCode contribution guide](https://github.com/anomalyco/opencode/blob/dev/CONTRIBUTING.md)
