import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, 1 ≤ k →
  ∃ Ns : Finset ℕ,
    (∀ n ∈ Ns, 1 ≤ n) ∧
    Ns.card = k ∧
    k ≤ Set.ncard {d : ℕ | ∀ n ∈ Ns, ∃ a b : ℕ,
      n = a * b ∧ (d : ℤ) = |(a : ℤ) - (b : ℤ)|}
)
