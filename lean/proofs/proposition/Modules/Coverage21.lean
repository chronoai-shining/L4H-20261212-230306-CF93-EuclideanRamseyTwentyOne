import Mathlib.Data.Rat.Floor
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Fintype.Fin
import Mathlib.Tactic.FinCases
import Gap21Row23

structure GapDatum where
  p : ℕ
  s : ℕ
  center : ℚ
  gap : ℚ
  deriving DecidableEq

def twentyOneGapData : List GapDatum :=
  [⟨23, 5, 1/5, 9/2⟩,
   ⟨23, 5, 2/5, 203/45⟩,
   ⟨48, 11, 4/5, 48/5⟩,
   ⟨23, 5, 3/10, 97/20⟩,
   ⟨44, 10, 13/2, 129/14⟩,
   ⟨9, 2, 1/10, 2⟩,
   ⟨14, 3, 1/5, 3⟩,
   ⟨53, 13, 1/2, 192/17⟩,
   ⟨39, 9, 19/2, 9⟩,
   ⟨18, 4, 29/10, 4⟩,
   ⟨47, 11, 15/2, 32/3⟩,
   ⟨13, 3, 1/2, 3⟩,
   ⟨42, 10, 1/2, 10⟩,
   ⟨13, 3, 1/10, 3⟩,
   ⟨17, 4, 2, 4⟩,
   ⟨13, 3, 21/10, 14/5⟩,
   ⟨25, 6, 2/5, 29/5⟩,
   ⟨34, 8, 39/10, 278/35⟩,
   ⟨5, 1, 2/23, 203/207⟩,
   ⟨9, 2, 23/16, 2⟩,
   ⟨33, 8, 23/4, 8⟩,
   ⟨5, 1, 27/11, 75/77⟩]

def rationalHit (a b p s : ℕ) (lo hi : ℚ) : Prop :=
  let T := (p : ℚ)/2
  ⌈((b : ℚ)*lo-(a : ℚ)*(T-s))/T⌉ ≤ ⌊((b : ℚ)*hi-(a : ℚ)*s)/T⌋

instance (a b p s : ℕ) (lo hi : ℚ) : Decidable (rationalHit a b p s lo hi) := by
  unfold rationalHit
  infer_instance

def GapDatum.radius (row : GapDatum) : ℚ := ((row.s : ℚ)-row.gap)/100

def GapDatum.hit (row : GapDatum) (a b : ℕ) : Prop :=
  rationalHit a b row.p row.s (row.center-row.radius) (row.center+row.radius)

instance (row : GapDatum) (a b : ℕ) : Decidable (row.hit a b) := by
  unfold GapDatum.hit
  infer_instance

def exceptional21 (a b : ℕ) : Prop :=
  (a = 1 ∧ (b = 4 ∨ b = 9)) ∨ (a = 2 ∧ b = 15) ∨ (a = 3 ∧ b = 4)

instance (a b : ℕ) : Decidable (exceptional21 a b) := by
  unfold exceptional21
  infer_instance

def verifiesNumerator (a : ℕ) : Prop :=
  ∀ b : Fin 510, 0 < a → 0 < b.val → a.Coprime b.val → 175*a+11*b.val < 5775 →
    ¬ exceptional21 a b.val → twentyOneGapData.any (fun row => decide (row.hit a b.val)) = true

instance (a : ℕ) : Decidable (verifiesNumerator a) := by
  unfold verifiesNumerator
  infer_instance

private theorem checkedNumerator (a : Fin 33) : verifiesNumerator a.val := by
  fin_cases a <;> decide +kernel

theorem coverage21 (a : Fin 33) (b : Fin 510)
    (ha : 0 < a.val) (hb : 0 < b.val) (hab : a.val.Coprime b.val)
    (hsmall : 175*a.val+11*b.val < 5775) (hex : ¬ exceptional21 a.val b.val) :
    ∃ row ∈ twentyOneGapData, row.hit a.val b.val := by
  obtain ⟨row, hmem, hhit⟩ := List.any_eq_true.mp (checkedNumerator a b ha hb hab hsmall hex)
  exact ⟨row, hmem, of_decide_eq_true hhit⟩
