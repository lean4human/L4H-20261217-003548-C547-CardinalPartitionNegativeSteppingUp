import Mathlib

universe u

/-- The ordinary cardinal partition relation for a family indexed by a type of colors. -/
private def erdos1167Partition (base : Cardinal.{u}) (arity : ℕ)
    {Color : Type u} (size : Color → Cardinal.{u}) : Prop :=
  ∀ (X : Type u), Cardinal.mk X = base →
    ∀ (color : {s : Finset X // s.card = arity} → Color),
      ∃ (i : Color) (H : Set X),
        Cardinal.mk (↥H) = size i ∧
          ∀ s : {s : Finset X // s.card = arity},
            (↑s.val : Set X) ⊆ H → color s = i

/-- The Erdős–Hajnal–Rado negative stepping-up question in positive form. -/
def wishpool_target_prop : Prop :=
  ∀ (r : ℕ), 2 ≤ r →
    ∀ (lam : Cardinal.{u}), Cardinal.aleph0 ≤ lam →
      ∀ (γ : Ordinal.{u}), (2 : Ordinal.{u}) ≤ γ →
        ∀ (κ : γ.ToType → Cardinal.{u}), (∀ i, (r : Cardinal.{u}) < κ i) →
          erdos1167Partition ((2 : Cardinal.{u}) ^ lam) (r + 1) (fun i => κ i + 1) →
            erdos1167Partition lam r κ
