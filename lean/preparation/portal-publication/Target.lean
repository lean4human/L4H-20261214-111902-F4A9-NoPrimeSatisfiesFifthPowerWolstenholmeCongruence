import Mathlib

def wishpool_target_prop : Prop := (
∀ p : ℕ, Nat.Prime p → ¬ Nat.ModEq (p ^ 5) (Nat.choose (2 * p - 1) (p - 1)) 1
)
