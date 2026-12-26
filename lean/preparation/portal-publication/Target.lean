import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Data.List.Perm.Basic

def wuPrefixValue (b : ℕ) (ds : List ℕ) (i : ℕ) : ℕ :=
  Nat.ofDigits b (ds.take i).reverse

def wuDigits (b : ℕ) (ds : List ℕ) : Prop :=
  2 ≤ b ∧ ds.Perm (List.range b) ∧ ds.head? ≠ some 0 ∧
  ∀ i : ℕ, 1 ≤ i → i ≤ b - 1 → i ∣ wuPrefixValue b ds i

def wishpool_target_prop : Prop :=
  ∀ b : ℕ, 16 < b → 2 ∣ b → ¬ ∃ ds : List ℕ, wuDigits b ds
