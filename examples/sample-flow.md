# Sample flow

1. Start with `input-domain-partitioner` to map the fields, rules, and cross-field restrictions.
2. Use `equivalence-partitioning-generator` and `boundary-value-generator` for black-box selection.
3. Use `decision-table-builder` or `state-transition-test-designer` when logic or workflow drives outcomes.
4. Choose the structural rigor with `coverage-goal-planner`.
5. If code is available, create a CFG with `cfg-builder`, then use `statement-coverage-designer`, `branch-coverage-designer`, `path-coverage-designer`, or `basis-path-tester`.
6. Use `mc-dc-test-designer` for compound decisions needing stronger evidence.
7. Write explicit pass/fail criteria with `test-oracle-writer`.
8. Pressure the failure handling with `negative-test-designer` and `fault-based-test-ideator`.
