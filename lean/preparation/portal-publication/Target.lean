import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, Odd n → 5 < n →
    ∃ (vertexCount : ℕ) (G : SimpleGraph (Fin vertexCount)) (p : Polynomial ℤ),
      let pRat := p.map (algebraMap ℤ ℚ)
      (∀ q : ℕ, 0 < q →
        p.eval (q : ℤ) =
          (Nat.card {color : Fin vertexCount → Fin q //
            ∀ i j : Fin vertexCount, G.Adj i j → color i ≠ color j} : ℤ)) ∧
      IsCyclic pRat.Gal ∧ Nat.card pRat.Gal = n
