import Mathlib

universe u

def BadicaReciprocalJaccard.supermodular {L : Type u} [Lattice L] (f : L → ℝ) : Prop :=
  ∀ X Y : L, f X + f Y ≤ f (X ⊔ Y) + f (X ⊓ Y)

noncomputable def BadicaReciprocalJaccard.distance {L : Type u} [Lattice L]
    (f : L → ℝ) (A B : L) : ℝ :=
  1 - f (A ⊓ B) / f (A ⊔ B)

def wishpool_target_prop : Prop :=
  ∀ (L : Type u) [Lattice L] (f : L → ℝ),
    (∀ X : L, 0 < f X) →
    Monotone f →
    BadicaReciprocalJaccard.supermodular f →
    BadicaReciprocalJaccard.supermodular (fun X => (f X)⁻¹) →
    ∀ A B C : L, BadicaReciprocalJaccard.distance f A C ≤
      BadicaReciprocalJaccard.distance f A B + BadicaReciprocalJaccard.distance f B C
