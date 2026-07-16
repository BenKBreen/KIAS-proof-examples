import Mathlib

/-!
# Dummit and Foote, Section 1.1, Problem 25

If every element of a group `G` satisfies `x ^ 2 = 1`, then `G` is abelian.
-/

theorem DFProblem1_25 {G : Type*} [Group G]
    (h : ∀ x : G, x ^ 2 = 1) :
    ∀ a b : G, a * b = b * a := by
  sorry
