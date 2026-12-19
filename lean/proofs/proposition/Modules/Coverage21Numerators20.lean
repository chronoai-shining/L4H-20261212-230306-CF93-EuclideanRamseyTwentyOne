import Coverage21Numerators16

theorem Coverage21.verify20 (a : ℕ) (hlo : 20 ≤ a) (hhi : a < 24) :
    verifiesNumerator a := by
  interval_cases a <;> decide +kernel
