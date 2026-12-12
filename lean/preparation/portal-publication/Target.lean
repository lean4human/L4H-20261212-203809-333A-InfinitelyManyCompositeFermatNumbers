import Mathlib

def wishpool_target_prop : Prop := (
Infinite {n : ℕ | ¬ Nat.Prime (2 ^ (2 ^ n) + 1)}
)
