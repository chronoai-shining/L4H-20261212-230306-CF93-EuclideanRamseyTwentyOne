import Coverage21Numerators20

theorem Coverage21.verify24 (a : ℕ) (hlo : 24 ≤ a) (hhi : a < 28) :
    verifiesNumerator a := by
  interval_cases a <;> decide +kernel
