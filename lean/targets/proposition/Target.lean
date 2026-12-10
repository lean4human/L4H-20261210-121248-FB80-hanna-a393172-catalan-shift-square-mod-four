import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, constantCoeff A = 0 →
    A.subst (X - X ^ 2) = X + A ^ 2 →
    ∀ n : ℕ, 1 < n →
      (coeff n A % 4 = 2 ↔ ∃ k : ℕ, n = 2 ^ k) ∧
      (coeff n A % 4 = 0 ↔ ¬ ∃ k : ℕ, n = 2 ^ k)
