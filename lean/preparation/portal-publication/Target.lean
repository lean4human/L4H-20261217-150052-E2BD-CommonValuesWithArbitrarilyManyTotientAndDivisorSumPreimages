import Mathlib

def wishpool_target_prop : Prop :=
  ∀ s : ℕ, ∃ m : ℕ, 0 < m ∧
    s < Set.ncard {n : ℕ | 0 < n ∧ Nat.totient n = m} ∧
    s < Set.ncard {n : ℕ | 0 < n ∧ (Nat.divisors n).sum id = m}
