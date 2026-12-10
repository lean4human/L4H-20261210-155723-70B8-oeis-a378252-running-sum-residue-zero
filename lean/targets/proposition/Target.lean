import Mathlib

def wishpool_target_prop : Prop :=
  ∀ i j : ℕ, 1 ≤ i → 1 ≤ j → j ≤ i → Nat.Coprime i j →
    ∀ b : ℕ → ℕ,
      (∀ n : ℕ, b (n + 1) =
        (i + Finset.sum (Finset.range n) (fun k => b (k + 1))) % j) →
      ((∃ t : ℕ, b (t + 1) = 0) ↔ ∃ m : ℕ, j = 2 ^ m)
