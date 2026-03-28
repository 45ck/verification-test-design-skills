#!/usr/bin/env bash
set -euo pipefail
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
for skill in "${SKILLS[@]}"; do rm -rf "$HOME/.claude/skills/$skill" "$HOME/.agents/skills/$skill"; done
