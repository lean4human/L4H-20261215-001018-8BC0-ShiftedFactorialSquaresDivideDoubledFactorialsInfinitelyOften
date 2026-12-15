import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, 2 ≤ k →
  Set.Infinite {n : ℕ | 0 < n ∧ (Nat.factorial (n + k)) ^ 2 ∣ Nat.factorial (2 * n)}
)
