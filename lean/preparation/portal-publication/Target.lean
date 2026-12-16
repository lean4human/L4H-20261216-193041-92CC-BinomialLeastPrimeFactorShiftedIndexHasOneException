import Mathlib

def wishpool_target_prop : Prop :=
  ∀ N k : ℕ, 0 < k → 2 * k ≤ N →
    (max (N / k) (k + 3) < (N.choose k).minFac ↔ (N, k) = (62, 6))
