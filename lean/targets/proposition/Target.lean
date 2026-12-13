import Mathlib

def wishpool_target_prop : Prop := (
∀ q : ℚ, 0 < q → Squarefree q.den →
  ∀ B : ℕ, ∃ S : Finset ℕ,
    (∀ n ∈ S, B < n ∧
      ∃ p r : ℕ, Nat.Prime p ∧ Nat.Prime r ∧ p < r ∧ n = p * r) ∧
    Finset.sum S (fun n => (1 : ℚ) / (n : ℚ)) = q
)
