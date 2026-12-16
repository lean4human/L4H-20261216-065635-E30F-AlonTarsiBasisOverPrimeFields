import Mathlib.LinearAlgebra.Matrix.Permanent
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.ZMod.Basic
import Mathlib.Algebra.CharP.Defs

def wishpool_target_prop : Prop :=
  ∀ (p n : ℕ), Nat.Prime p →
    ∀ B : Fin p → Matrix (Fin n) (Fin n) (ZMod p),
    (∀ r, (B r).det ≠ 0) →
    ∃ f : (Fin (p - 1) × Fin n) → (Fin p × Fin n), Function.Injective f ∧
      (Matrix.of (fun (i j : Fin (p - 1) × Fin n) =>
        B (f j).1 i.2 (f j).2)).permanent ≠ 0
