import Mathlib

open Nat

noncomputable def m (n : ℕ) : ℕ :=
  sInf { k | 0 < k ∧ n ∣ totient k }

def wishpool_target_prop : Prop :=
    { q | q.Prime ∧ ∀ n, m n = q ↔ n = q - 1 }.Infinite
