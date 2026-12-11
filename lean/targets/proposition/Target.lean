import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 18 ≤ n →
    2 ≤ ((Finset.Ioc (n * n) (n * n + n)).filter Nat.Prime).card
