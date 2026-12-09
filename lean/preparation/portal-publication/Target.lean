import Mathlib

open scoped BigOperators

/-- The normalized truncated binomial mean in equation (35). -/
noncomputable def skoricTruncatedBinomialMean (x r : ℕ) : ℝ :=
  (1 / (r : ℝ)) *
    ((∑ w ∈ Finset.range (r + 1), (w : ℝ) * (Nat.choose x w : ℝ)) /
      (∑ w ∈ Finset.range (r + 1), (Nat.choose x w : ℝ)))

/-- Škorić's Conjecture 6.3 in arXiv:2012.15493v2. -/
def wishpool_target_prop : Prop :=
  ∀ x : ℕ, 2 ≤ x → ∀ r : ℕ, 1 ≤ r → ∀ s : ℕ, r < s → 2 * s ≤ x →
    skoricTruncatedBinomialMean x s ≤ skoricTruncatedBinomialMean x r
