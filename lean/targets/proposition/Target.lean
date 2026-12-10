import Mathlib

open PowerSeries

def hannaA274479IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    A ^ 2 = PowerSeries.subst (X ^ 2 * (1 - 2 * X - 4 * X ^ 2 : PowerSeries ℚ)⁻¹) A

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA274479IsGF A) ∧
    ∀ A : PowerSeries ℚ, hannaA274479IsGF A →
      ∀ n : ℕ, 1 ≤ n → ∃ m : ℤ, coeff n A = (m : ℚ) ∧ Int.ModEq 3 m 1
