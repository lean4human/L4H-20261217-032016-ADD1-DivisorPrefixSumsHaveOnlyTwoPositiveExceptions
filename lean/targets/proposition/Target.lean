import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ((∃ m k : ℕ,
        0 < m ∧ 1 ≤ k ∧ k ≤ m.divisors.card ∧
          n = ∑ i ∈ Finset.Iio k, Nat.nth (fun d => d ∈ m.divisors) i) ↔
      (n ≠ 2 ∧ n ≠ 5))
