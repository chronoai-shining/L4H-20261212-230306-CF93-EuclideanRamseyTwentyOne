import Coverage21Numerators08

theorem Coverage21.verify12 (a : ℕ) (hlo : 12 ≤ a) (hhi : a < 16) :
    verifiesNumerator a := by
  interval_cases a <;> decide +kernel
