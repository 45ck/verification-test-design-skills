# PACK_INDEX

- `equivalence-partitioning-generator` — Partition an input domain into valid and invalid equivalence classes and select representative tests from each class.
- `boundary-value-generator` — Design tests around lower, upper, just-inside, and just-outside boundaries for numeric, ordered, sized, and count-based inputs.
- `decision-table-builder` — Translate combinational business logic into a structured decision table and derive lean but sufficient tests.
- `state-transition-test-designer` — Create tests from states, events, guards, and transitions, including invalid or out-of-order sequences.
- `pairwise-test-generator` — Reduce combinatorial explosion by selecting a compact set of tests that covers all parameter pairs.
- `coverage-goal-planner` — Choose an appropriate coverage target for the situation and define what evidence is needed to claim it.
- `statement-coverage-designer` — Design the smallest practical test set that executes every reachable statement at least once.
- `branch-coverage-designer` — Design tests that execute each decision outcome, including true and false branches and equivalent multi-way alternatives.
- `path-coverage-designer` — Identify meaningful execution paths and design tests while being explicit about infeasible or exploding path counts.
- `mc-dc-test-designer` — Design tests showing that each atomic condition can independently affect the overall decision outcome.
- `basis-path-tester` — Compute a basis set of independent execution paths from a control-flow graph and derive tests from them.
- `cfg-builder` — Convert code or pseudo-code into a control-flow graph suitable for structural test design and reasoning.
- `test-oracle-writer` — Define what counts as a correct result for each test so outcomes are observable, comparable, and not left to intuition.
- `negative-test-designer` — Design invalid, unexpected, hostile, or malformed-input tests that pressure the system’s error handling and resilience.
- `input-domain-partitioner` — Create a clean domain model of input classes, relationships, and constraints before selecting detailed tests.
- `fault-based-test-ideator` — Generate tests based on likely developer mistakes, common defect patterns, and known fragility in the design or code.
