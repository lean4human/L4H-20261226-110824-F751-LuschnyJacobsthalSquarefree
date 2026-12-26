import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Data.Nat.Squarefree

def luschnyScaled : ℕ → ℕ
  | 0 => 1
  | 1 => 3
  | 2 => 9
  | n + 3 => 3 * luschnyScaled (n + 2) + 8 * luschnyScaled (n + 1)

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → p ≠ 2 → p ≠ 5 → Squarefree (luschnyScaled p)
