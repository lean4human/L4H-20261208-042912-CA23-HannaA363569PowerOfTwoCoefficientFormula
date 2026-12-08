import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.Analysis.Complex.Basic

open PowerSeries

/-- The degree-m coefficient of Hanna's bilateral generating function for A363569. -/
noncomputable def a363569Coeff (m : ℕ) : ℂ :=
  (∑ j ∈ Finset.range (m + 1),
    coeff m ((X : ℂ⟦X⟧) ^ j * (C Complex.I + X ^ j) ^ (2 * j))) +
  ∑ k ∈ Finset.Icc 1 m,
    coeff m ((X : ℂ⟦X⟧) ^ (2 * k ^ 2 - k) *
      ((1 + C Complex.I * X ^ k) ^ (2 * k))⁻¹)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → a363569Coeff (2 ^ n) = 1
