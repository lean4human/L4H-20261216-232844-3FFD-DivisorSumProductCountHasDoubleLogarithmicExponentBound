import Mathlib

def wishpool_target_prop : Prop :=
  let f : ℕ → ℕ := fun n =>
    ((Finset.Icc 1 n).filter (fun k => k * (Nat.divisors k).sum id = n)).card
  ∀ ε : ℝ, 0 < ε →
    ∃ N : ℕ, 3 ≤ N ∧
      ∀ n : ℕ, N ≤ n →
        (f n : ℝ) ≤ Real.rpow (n : ℝ) (ε / Real.log (Real.log (n : ℝ)))
