# KIAS Proof Examples

A minimal Lean 4 + Mathlib project holding example theorem-proving problems.

## Layout

```
KIAS-proof-examples/
├── lakefile.toml            # project config; pins Mathlib to v4.30.0
├── lean-toolchain           # leanprover/lean4:v4.30.0
├── Examples.lean            # aggregates all example modules
└── Examples/                # the examples folder
    ├── example_1.lean
    ├── example_2.lean
    └── example_3.lean
```

## Building

To fetch the prebuilt Mathlib cache and compile:

```bash
cd KIAS-proof-examples
lake exe cache get   # downloads the prebuilt Mathlib artifacts (large)
lake build
```

## Examples

- `Examples/example_1.lean` — a sliding-block conservation-of-energy problem.
- `Examples/example_2.lean` — Dummit and Foote, Section 1.1, Problem 25:
  a group in which every element squares to one is abelian.
- `Examples/example_3.lean` — Yu Tsumura's 554th group-theory problem.

Each theorem is left as `sorry` so it can be used as a proof exercise.

## More challenging benchmarks

- [PutnamBench](https://github.com/TrishulLab/PutnamBench) — formalized Putnam
  Mathematical Competition problems.
- The FATE (Formal Algebra Theorem Evaluation) series:
  [FATE-M](https://github.com/frenzymath/FATE-M),
  [FATE-H](https://github.com/frenzymath/FATE-H), and
  [FATE-X](https://github.com/frenzymath/FATE-X), ranging from textbook
  exercises to problems at and beyond PhD qualifying-exam level.

> **Data-contamination note:** Do not publicly post solutions to these
> benchmark problems. Keeping solutions private helps preserve benchmark
> integrity and prevents test-data contamination.
