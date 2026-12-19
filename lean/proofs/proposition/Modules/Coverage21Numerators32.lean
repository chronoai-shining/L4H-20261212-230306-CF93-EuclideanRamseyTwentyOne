import Coverage21Numerators28

theorem Coverage21.verify32 (a : ℕ) (hlo : 32 ≤ a) (hhi : a < 33) :
    verifiesNumerator a := by
  interval_cases a
  decide +kernel
