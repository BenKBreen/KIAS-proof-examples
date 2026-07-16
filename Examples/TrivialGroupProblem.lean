import Mathlib

/-!
# A group presentation that collapses to the trivial group

Let `x, y` be generators of a group `G` with relations

  `x * y^2 = y^3 * x`,
  `y * x^2 = x^3 * y`.

Prove that `G` is the trivial group.

The generation hypothesis is expressed as `Subgroup.closure {x, y} = ⊤`, and
"`G` is the trivial group" is expressed by saying that its order is one.
-/

theorem the_554th_problem {G : Type*} [Group G] (x y : G)
  (h1 : x * y ^ 2 = y ^ 3 * x)
  (h2 : y * x ^ 2 = x ^ 3 * y)
  (hgen : Subgroup.closure ({x, y} : Set G) = ⊤)
  :
  Nat.card G = 1 := by
  sorry
