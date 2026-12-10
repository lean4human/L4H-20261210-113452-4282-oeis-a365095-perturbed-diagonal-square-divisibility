import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.NumberTheory.Basic

open PowerSeries

-- OEIS A365095, FORMULA (2), with the series specified by NAME.
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    coeff 0 A = 1 →
    (∀ n : ℕ, 1 < n →
      coeff (n - 1) ((1 + C ((n : ℤ) - 1) * X * A ^ 2) ^ n *
        invOfUnit A 1 ^ n) = 0) →
    ∀ (n : ℕ), 0 < n → ∀ k : ℤ,
      (n : ℤ) ^ 2 ∣
        coeff (n - 1) ((1 + C (k * (n : ℤ) - 1) * X * A ^ 2) ^ n *
          invOfUnit A 1 ^ n)
