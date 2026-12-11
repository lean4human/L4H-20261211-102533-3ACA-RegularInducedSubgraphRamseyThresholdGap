import Mathlib

def wishpool_target_prop : Prop :=
  let hostOrders (sizeCondition : ℕ → Prop) : Set ℕ :=
    {n | 1 ≤ n ∧
      ∀ G : SimpleGraph (Fin n),
        ∃ vertices : Finset (Fin n),
          sizeCondition vertices.card ∧
          ∃ degree : ℕ,
            ∀ v ∈ vertices,
              Nat.card {w : Fin n // w ∈ vertices ∧ G.Adj v w} = degree}
  ∀ bound : ℕ, ∃ cutoff : ℕ,
    1 ≤ cutoff ∧
    ∀ k : ℕ, cutoff ≤ k →
      ∃ exactThreshold atLeastThreshold : ℕ,
        IsLeast (hostOrders (fun size => size = k)) exactThreshold ∧
        IsLeast (hostOrders (fun size => k ≤ size)) atLeastThreshold ∧
        atLeastThreshold + bound ≤ exactThreshold
