# verification-test-design-skills

<p align="center">
  <img src="logo.svg" alt="verification-test-design-skills logo" width="128" height="128" />
</p>

<p align="center">
  <img src="banner.svg" alt="verification-test-design-skills banner" width="100%" />
</p>

<p align="center">
  <a href="LICENSE"><img src="https://img.shields.io/badge/license-MIT-blue.svg" alt="MIT License" /></a>
  <img src="https://img.shields.io/badge/skills-16-2563eb" alt="16 skills" />
  <img src="https://img.shields.io/badge/focus-verification%20and%20test%20design-1d4ed8" alt="verification and test design" />
</p>

A platform-neutral verification and test design skill pack for systematic test case design, coverage planning, decision tables, state transitions, and test oracle development.

## Included skills

- `basis-path-tester`
- `boundary-value-generator`
- `branch-coverage-designer`
- `cfg-builder`
- `coverage-goal-planner`
- `decision-table-builder`
- `equivalence-partitioning-generator`
- `fault-based-test-ideator`
- `input-domain-partitioner`
- `mc-dc-test-designer`
- `negative-test-designer`
- `pairwise-test-generator`
- `path-coverage-designer`
- `state-transition-test-designer`
- `statement-coverage-designer`
- `test-oracle-writer`

## Features

- Preserves the original `skills/`, `templates/`, and `examples/` source material
- Mirrors packaged skills into both `.claude/skills/` and `.agents/skills/`
- Packages the source skills into a reusable public repo format

## Install

### Option A: Install globally

```bash
git clone https://github.com/45ck/verification-test-design-skills.git
cd verification-test-design-skills
bash install.sh
```

This installs every packaged skill into both:

- `~/.claude/skills/`
- `~/.agents/skills/`

### Option B: Copy into a project

```bash
cp -R .claude /path/to/your-project/
cp -R .agents /path/to/your-project/
```

### Uninstall

```bash
bash uninstall.sh
```

## Usage

```text
/equivalence-partitioning-generator pricing inputs
/boundary-value-generator account limits
/decision-table-builder eligibility rules
/state-transition-test-designer ticket lifecycle
/pairwise-test-generator configuration matrix
/test-oracle-writer expected behavior for approval rules
```

## Repo structure

```text
skills/                              original source skills
templates/                           reusable templates
examples/                            sample flow material
.claude/skills/<skill>/SKILL.md      packaged skill format
.agents/skills/<skill>/SKILL.md      mirrored packaged skill format
install.sh                           global installer
uninstall.sh                         global uninstaller
LICENSE                              MIT
```

## Related skill packs

- [business-analysis-skills](https://github.com/45ck/business-analysis-skills) - Business analysis techniques, workflows, and quality checks
- [marketing-product-skills](https://github.com/45ck/marketing-product-skills) - Product strategy, growth, positioning, launch, SEO, and pricing skills
- [hci-review-skill](https://github.com/45ck/hci-review-skill) - Structured HCI and UX review skills
- [fagan-inspection-skill](https://github.com/45ck/fagan-inspection-skill) - Formal inspection and defect-review skills
- [software-architecture-skills](https://github.com/45ck/software-architecture-skills) - Architecture options, views, risks, and tradeoff writing
- [data-structures-algorithmic-reasoning-skills](https://github.com/45ck/data-structures-algorithmic-reasoning-skills) - Data structure selection and algorithmic reasoning skills
- [oop-code-structure-skills](https://github.com/45ck/oop-code-structure-skills) - Object-oriented design and class-structure review skills
- [web-engineering-skills](https://github.com/45ck/web-engineering-skills) - Web request handling, MVC, validation, routing, and navigation skills
- [backend-persistence-skills](https://github.com/45ck/backend-persistence-skills) - Persistence, schema, ORM, query, and migration skills
- [enterprise-architecture-integration-skills](https://github.com/45ck/enterprise-architecture-integration-skills) - Enterprise topology, integration, messaging, and cloud skills
- [uml-analysis-modelling-skills](https://github.com/45ck/uml-analysis-modelling-skills) - UML analysis and modelling skills

## License

[MIT](LICENSE)
