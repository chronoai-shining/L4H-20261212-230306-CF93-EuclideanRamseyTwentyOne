import Coverage21Numerators00

theorem Coverage21.verify04 (a : ℕ) (hlo : 4 ≤ a) (hhi : a < 8) :
    verifiesNumerator a := by
  interval_cases a <;> decide +kernel
