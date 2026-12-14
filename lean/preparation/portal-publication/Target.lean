import Mathlib

open scoped Pointwise

/-- Real values of infinite Lüroth expansions with every digit equal to 2 or 3. -/
private def lurothAtMostThree : Set ℝ :=
  {x | ∃ d : ℕ → ℕ, (∀ n, d n = 2 ∨ d n = 3) ∧
    HasSum (fun n : ℕ =>
      1 / ((d n : ℝ) * (Finset.range n).prod (fun j => (d j : ℝ) * ((d j : ℝ) - 1)))) x}

/-- The interval question in Gravgaard and Lee, arXiv:2506.12513v2, §6.1, p. 24. -/
def wishpool_target_prop : Prop :=
  ∃ a b : ℝ, a < b ∧ Set.Ioo a b ⊆ lurothAtMostThree + lurothAtMostThree
