import Mathlib

def MahlerBinaryBaseSquare (k x : ℕ) (S : Finset ℕ) : Prop :=
  Nat.Coprime k x ∧ ∑ i ∈ S, k ^ i = x ^ 2

def wishpool_target_prop : Prop :=
  ∀ (k x : ℕ) (S : Finset ℕ),
    5 ≤ k → 1 < x → MahlerBinaryBaseSquare k x S →
      (k = 7 ∧ x = 20) ∨ k = x ^ 2 - 1
