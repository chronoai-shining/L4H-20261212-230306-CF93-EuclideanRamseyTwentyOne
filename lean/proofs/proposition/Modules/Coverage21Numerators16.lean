import Coverage21Numerators12

theorem Coverage21.verify16 (a : ℕ) (hlo : 16 ≤ a) (hhi : a < 20) :
    verifiesNumerator a := by
  interval_cases a <;> decide +kernel
