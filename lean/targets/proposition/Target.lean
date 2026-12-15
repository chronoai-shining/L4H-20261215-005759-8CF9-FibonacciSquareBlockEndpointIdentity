import Mathlib

def fibBlock (i k : ℕ) : ℕ :=
  ∑ j ∈ Finset.range k, Nat.fib (i + j) ^ 2

def hasBlock (k : ℕ) : Prop :=
  1 ≤ k ∧ ∃ i : ℕ, 1 ≤ i ∧ k ∣ fibBlock i k

def wishpool_target_prop : Prop :=
  ∀ i k : ℕ, 1 ≤ i → 1 ≤ k →
    fibBlock i k + Nat.fib (i-1) * Nat.fib i = Nat.fib (i+k-1) * Nat.fib (i+k)
