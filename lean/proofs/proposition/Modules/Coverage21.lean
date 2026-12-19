import Coverage21Numerators32

private theorem checkedNumerator (a : Fin 33) : verifiesNumerator a.val := by
  by_cases h04 : a.val < 4
  · exact Coverage21.verify00 a.val (Nat.zero_le _) h04
  by_cases h08 : a.val < 8
  · exact Coverage21.verify04 a.val (by omega) h08
  by_cases h12 : a.val < 12
  · exact Coverage21.verify08 a.val (by omega) h12
  by_cases h16 : a.val < 16
  · exact Coverage21.verify12 a.val (by omega) h16
  by_cases h20 : a.val < 20
  · exact Coverage21.verify16 a.val (by omega) h20
  by_cases h24 : a.val < 24
  · exact Coverage21.verify20 a.val (by omega) h24
  by_cases h28 : a.val < 28
  · exact Coverage21.verify24 a.val (by omega) h28
  by_cases h32 : a.val < 32
  · exact Coverage21.verify28 a.val (by omega) h32
  exact Coverage21.verify32 a.val (by omega) a.isLt

theorem coverage21 (a : Fin 33) (b : Fin 510)
    (ha : 0 < a.val) (hb : 0 < b.val) (hab : a.val.Coprime b.val)
    (hsmall : 175*a.val+11*b.val < 5775) (hex : ¬ exceptional21 a.val b.val) :
    ∃ row ∈ twentyOneGapData, row.hit a.val b.val := by
  obtain ⟨row, hmem, hhit⟩ := List.any_eq_true.mp (checkedNumerator a b ha hb hab hsmall hex)
  exact ⟨row, hmem, of_decide_eq_true hhit⟩
