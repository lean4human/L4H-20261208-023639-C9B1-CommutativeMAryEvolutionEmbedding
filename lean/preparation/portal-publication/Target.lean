import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.Multilinear.Basis

/-- The first embedding question in arXiv:2609.32784v1, Q4.7 and
arXiv:2610.22248v1, Q43, over arbitrary fields and arities at least two. -/
def wishpool_target_prop : Prop :=
  ∀ (m : ℕ), 2 ≤ m →
    ∀ (K : Type) [Field K] (V : Type) [AddCommGroup V] [Module K V]
      [FiniteDimensional K V] (μ : MultilinearMap K (fun _ : Fin m => V) V),
      (∀ (σ : Equiv.Perm (Fin m)) (x : Fin m → V), μ (x ∘ σ) = μ x) →
      ∃ (E : Type 1) (_ : AddCommGroup E) (_ : Module K E)
        (ν : MultilinearMap K (fun _ : Fin m => E) E),
        (∀ (σ : Equiv.Perm (Fin m)) (x : Fin m → E), ν (x ∘ σ) = ν x) ∧
        (∃ (ι : Type 2) (b : Module.Basis ι K E),
          ∀ t : Fin m → ι, (∃ j k, t j ≠ t k) → ν (b ∘ t) = 0) ∧
        ∃ f : V →ₗ[K] E, Function.Injective f ∧
          ∀ x : Fin m → V, f (μ x) = ν (f ∘ x)
