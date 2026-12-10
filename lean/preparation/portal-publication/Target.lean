import Mathlib

def a397592Source (A : PowerSeries Int) : Prop :=
  PowerSeries.constantCoeff A = 1 ∧
    ∀ m : Nat, 0 < m →
      (Finset.range m).sum (fun j => PowerSeries.coeff j
        ((PowerSeries.rescale ((m : Rat)⁻¹)
          (A.map (Int.castRingHom Rat))) ^ m)) = (2 : Rat) ^ (m - 1)

def wishpool_target_prop : Prop :=
  (∃! A : PowerSeries Int, a397592Source A) ∧
  (∀ A : PowerSeries Int, a397592Source A → ∀ n : Nat, 3 < n →
    (Odd (PowerSeries.coeff n A) ↔
      ∃ k : Nat, 1 < k ∧ (n = 2 ^ k - 1 ∨ n = 2 ^ k + 1)))
