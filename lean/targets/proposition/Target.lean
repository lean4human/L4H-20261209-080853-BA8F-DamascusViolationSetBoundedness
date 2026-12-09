import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Algebra.BigOperators.Fin

open scoped BigOperators

/-- The summand in equation (1) of the generalized Damascus inequality. -/
noncomputable def DamascusBoundedness.term (n : ℕ) (x : ℝ) : ℝ :=
  (x ^ n - 1) / (x ^ (n + 1) + 1)

/-- The positive real tuples with coordinate product one. -/
def DamascusBoundedness.H (m : ℕ) : Set (Fin m → ℝ) :=
  {x | (∀ j, 0 < x j) ∧ (∏ j, x j) = 1}

/-- The tuples in H for which the sum in equation (1) is strictly positive. -/
def DamascusBoundedness.I (n m : ℕ) : Set (Fin m → ℝ) :=
  {x | x ∈ DamascusBoundedness.H m ∧ 0 < (∑ j, DamascusBoundedness.term n (x j))}

/-- Sujsuntinukul and Chesneau, Section 5, Question (ii), in classification form. -/
def wishpool_target_prop : Prop :=
  ∀ m n : ℕ, 1 ≤ m → 1 ≤ n →
    (Bornology.IsBounded (DamascusBoundedness.I n m) ↔
      m ≤ 3 ∨ (m = 4 ∧ n ≤ 4) ∨ ((m = 5 ∨ m = 6) ∧ n = 1))
