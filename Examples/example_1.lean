import Mathlib

/-!
# Sliding Block Problem

A block is released from rest at height `10` under gravitational acceleration
`10`. Using conservation of energy, prove that its speed immediately before
reaching the ground is `10 * √2`.
-/

theorem SlidingBlockProblem
    (Ei Ef h g m v : ℝ)
    (h_initial : Ei = m * g * h)
    (h_final : Ef = (1 / 2) * m * v ^ 2)
    (h_conservation : Ei = Ef)
    (hm : 0 < m)
    (hv : 0 < v)
    (hg : g = 10)
    (hh : h = 10) :
    v = 10 * √2 := by
  sorry
