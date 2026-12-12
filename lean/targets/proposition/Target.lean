import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact
    let roots : Set ℂ :=
      {w | ∃ (n : ℕ) (G : SimpleGraph (Fin n)),
        0 < n ∧ G.IsTree ∧
          ((Finset.univ : Finset (Fin n)).powerset.filter
            (fun (S : Finset (Fin n)) =>
              S.Nonempty ∧ (G.induce (↑S : Set (Fin n))).Connected)).sum
              (fun (S : Finset (Fin n)) => w ^ S.card) = 0}
    ∀ z : ℂ,
      (1 / 2 : ℝ) ≤ ‖z + (1 / 2 : ℂ)‖ →
      ‖z + (1 / 2 : ℂ)‖ ≤ (3 / 2 : ℝ) →
      z ∈ closure roots
