import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- Hanna's modulo 4 conjecture in OEIS A396794, COMMENTS. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    A * (let A₂ : PowerSeries ℤ := A.subst A
         A₂.subst A) = X ^ 2 + 16 * X ^ 3 →
    ∀ n : ℕ, 1 < n → 4 ∣ coeff n A
