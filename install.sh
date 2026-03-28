#!/usr/bin/env bash
set -euo pipefail
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
install_skill() {
  local skill="$1"
  mkdir -p "$HOME/.claude/skills/$skill" "$HOME/.agents/skills/$skill"
  cp "$SCRIPT_DIR/.claude/skills/$skill/SKILL.md" "$HOME/.claude/skills/$skill/SKILL.md"
  cp "$SCRIPT_DIR/.agents/skills/$skill/SKILL.md" "$HOME/.agents/skills/$skill/SKILL.md"
}
SKILLS=(
  basis-path-tester
  boundary-value-generator
  branch-coverage-designer
  cfg-builder
  coverage-goal-planner
  decision-table-builder
  equivalence-partitioning-generator
  fault-based-test-ideator
  input-domain-partitioner
  mc-dc-test-designer
  negative-test-designer
  pairwise-test-generator
  path-coverage-designer
  state-transition-test-designer
  statement-coverage-designer
  test-oracle-writer
)
for skill in "${SKILLS[@]}"; do install_skill "$skill"; done
