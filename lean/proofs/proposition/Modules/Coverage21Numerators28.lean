import Coverage21Numerators24

theorem Coverage21.verify28 (a : ℕ) (hlo : 28 ≤ a) (hhi : a < 32) :
    verifiesNumerator a := by
  interval_cases a <;> decide +kernel
