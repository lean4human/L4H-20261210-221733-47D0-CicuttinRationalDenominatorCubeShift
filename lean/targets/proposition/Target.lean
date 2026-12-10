import Mathlib.Data.Int.NatAbs
import Mathlib.Tactic

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    (((8 : ℚ) / (9 * (n : ℚ) ^ 2)).den) / 9 =
      (((((n : ℤ) - 2) ^ 3 : ℤ) : ℚ) / (n : ℚ) ^ 2).den
