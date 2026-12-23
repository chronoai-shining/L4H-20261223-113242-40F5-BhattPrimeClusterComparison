import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Nth

noncomputable def bhattPrime (i : ℕ) : ℕ := Nat.nth Nat.Prime i

def bhattCluster (d i n : ℕ) : Prop :=
  0 < n ∧
  (i = 0 ∨ bhattPrime (i - 1) + d < bhattPrime i) ∧
  (∀ j : ℕ, j + 1 < n → bhattPrime (i + j + 1) ≤ bhattPrime (i + j) + d) ∧
  bhattPrime (i + n - 1) + d < bhattPrime (i + n)

def bhattMax (d first cap : ℕ) : Prop :=
  bhattCluster d 0 first ∧
  ∀ i n : ℕ, 0 < i → bhattCluster d i n → n ≤ cap ∧ n < first

def wishpool_target_prop : Prop :=
  bhattMax 2 4 2 ∧ bhattMax 4 9 6 ∧ bhattMax 6 24 19 ∧
  bhattCluster 12 0 30 ∧ bhattCluster 12 30 32 ∧
  bhattPrime 30 = 127 ∧ bhattPrime 61 = 293
