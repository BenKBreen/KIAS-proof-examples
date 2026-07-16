# KIAS Proof Examples

A minimal Lean 4 + Mathlib project holding example theorem-proving problems.

## Layout

```
KIAS-proof-examples/
├── lakefile.toml            # project config; pins Mathlib to v4.30.0
├── lean-toolchain           # leanprover/lean4:v4.30.0
├── Examples.lean            # aggregates all example modules
└── Examples/                # the examples folder
    └── TrivialGroupProblem.lean
```

## Building

The project declares Mathlib as a dependency but is not yet built. To fetch the
prebuilt Mathlib cache and compile:

```bash
cd KIAS-proof-examples
lake exe cache get   # downloads the prebuilt Mathlib artifacts (large)
lake build
```

## Examples

- `Examples/TrivialGroupProblem.lean` — a group presentation with relations
  `x * y^2 = y^3 * x` and `y * x^2 = x^3 * y` that collapses to the trivial
  group. The theorem is left as `sorry` so it can be proved (e.g. with
  `ax-prover prove Examples/TrivialGroupProblem.lean:the_554th_problem`).
