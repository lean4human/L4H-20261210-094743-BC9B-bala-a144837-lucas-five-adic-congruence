import Mathlib

/-- Bala's quintic recurrence with a seed giving the OEIS initial value 11 at index 1. -/
def balaA144837 : ℕ → ℤ
  | 0 => 1
  | n + 1 => balaA144837 n ^ 5 + 5 * balaA144837 n ^ 3 + 5 * balaA144837 n

/-- The conjectured congruence on the index range of OEIS A144837. -/
def wishpool_target_prop : Prop :=
  ∀ (n r : ℕ), 1 ≤ n → r ≤ n →
    (5 : ℤ) ^ (n + r + 1) ∣ balaA144837 (n + 1) - balaA144837 n
