import Coverage21Numerators04

theorem Coverage21.verify08 (a : ℕ) (hlo : 8 ≤ a) (hhi : a < 12) :
    verifiesNumerator a := by
  interval_cases a <;> decide +kernel
