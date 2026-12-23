import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Nth
import Mathlib.Data.Set.Card

noncomputable def rocchelliPrime (n : ℕ) : ℕ := Nat.nth Nat.Prime (n - 1)

noncomputable def rocchelliProduct (n : ℕ) : ℕ :=
  ((List.range n).map (fun i => Nat.nth Nat.Prime i)).prod

def rocchelliDivisor (n d : ℕ) : Prop :=
  0 < d ∧ d ∣ rocchelliProduct n ∧ d < rocchelliPrime n

def rocchelliPrimes (n : ℕ) : Set ℕ :=
  {r | Nat.Prime r ∧ ∃ d : ℕ, rocchelliDivisor n d ∧ r + d = rocchelliProduct n / d}

noncomputable def rocchelliCount (n : ℕ) : ℕ := (rocchelliPrimes n).ncard

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → (0 < rocchelliCount n ↔ n ≠ 1 ∧ n ≠ 32)
