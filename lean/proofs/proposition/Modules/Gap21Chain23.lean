import GapChainCheck
import Gap21Chain22

namespace Gap21Chain23

def chain_0 : List GapLift :=
  [(9,1), (18,4), (8,1), (20,5), (12,2), (15,3), (7,1), (11,2), (17,4), (6,1), (14,3), (5,1), (19,5), (4,1), (10,2), (3,1), (2,1), (16,4), (1,1), (13,3), (0,1)]
theorem valid_0 :
    validGapChain 37 (11/25) 9 0 21 (0, 0) chain_0 ∧
    validGapChain 37 (11/25) 9 (26/75) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(20,5), (8,1), (12,2), (15,3), (7,1), (17,4), (11,2), (6,1), (19,5), (14,3), (5,1), (10,2), (4,1), (16,4), (3,1), (13,3), (2,1), (9,2), (18,5), (1,1), (0,1)]
theorem valid_1 :
    validGapChain 37 (11/25) 9 (26/75) 21 (0, 0) chain_1 ∧
    validGapChain 37 (11/25) 9 (139/200) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(15,3), (12,2), (8,1), (17,4), (7,1), (19,5), (11,2), (14,3), (6,1), (5,1), (10,2), (16,4), (4,1), (13,3), (18,5), (3,1), (20,6), (9,2), (2,1), (1,1), (0,1)]
theorem valid_2 :
    validGapChain 37 (11/25) 9 (139/200) 21 (0, 0) chain_2 ∧
    validGapChain 37 (11/25) 9 (6/5) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(17,4), (19,5), (7,1), (11,2), (14,3), (6,1), (16,4), (10,2), (5,1), (18,5), (13,3), (20,6), (4,1), (9,2), (3,1), (15,4), (2,1), (12,3), (1,1), (8,2), (0,1)]
theorem valid_3 :
    validGapChain 37 (11/25) 9 (6/5) 21 (0, 0) chain_3 ∧
    validGapChain 37 (11/25) 9 (313/200) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(14,3), (11,2), (7,1), (16,4), (6,1), (18,5), (10,2), (20,6), (13,3), (5,1), (4,1), (9,2), (15,4), (3,1), (12,3), (17,5), (2,1), (8,2), (19,6), (1,1), (0,1)]
theorem valid_4 :
    validGapChain 37 (11/25) 9 (313/200) 21 (0, 0) chain_4 ∧
    validGapChain 37 (11/25) 9 (89/45) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(7,1), (16,4), (20,6), (18,5), (6,1), (10,2), (13,3), (5,1), (15,4), (9,2), (4,1), (12,3), (17,5), (19,6), (3,1), (8,2), (2,1), (14,4), (1,1), (11,3), (0,1)]
theorem valid_5 :
    validGapChain 37 (11/25) 9 (89/45) 21 (0, 0) chain_5 ∧
    validGapChain 37 (11/25) 9 (489/200) 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(13,3), (10,2), (6,1), (15,4), (5,1), (17,5), (9,2), (19,6), (12,3), (4,1), (3,1), (8,2), (14,4), (2,1), (11,3), (16,5), (20,7), (1,1), (7,2), (18,6), (0,1)]
theorem valid_6 :
    validGapChain 37 (11/25) 9 (489/200) 21 (0, 0) chain_6 ∧
    validGapChain 37 (11/25) 9 (643/225) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(10,2), (6,1), (15,4), (19,6), (17,5), (5,1), (9,2), (12,3), (4,1), (14,4), (8,2), (3,1), (20,7), (11,3), (16,5), (18,6), (2,1), (7,2), (1,1), (13,4), (0,1)]
theorem valid_7 :
    validGapChain 37 (11/25) 9 (643/225) 21 (0, 0) chain_7 ∧
    validGapChain 37 (11/25) 9 (133/40) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(6,1), (17,5), (12,3), (9,2), (5,1), (14,4), (20,7), (4,1), (16,5), (8,2), (18,6), (11,3), (3,1), (2,1), (7,2), (13,4), (1,1), (10,3), (15,5), (19,7), (0,1)]
theorem valid_8 :
    validGapChain 37 (11/25) 9 (133/40) 21 (0, 0) chain_8 ∧
    validGapChain 37 (11/25) 9 (1804/475) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(12,3), (9,2), (5,1), (20,7), (14,4), (18,6), (16,5), (4,1), (8,2), (11,3), (3,1), (13,4), (7,2), (2,1), (19,7), (10,3), (15,5), (17,6), (1,1), (6,2), (0,1)]
theorem valid_9 :
    validGapChain 37 (11/25) 9 (1804/475) 21 (0, 0) chain_9 ∧
    validGapChain 37 (11/25) 9 (841/200) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(9,2), (14,4), (18,6), (5,1), (16,5), (11,3), (8,2), (4,1), (13,4), (19,7), (3,1), (15,5), (7,2), (17,6), (10,3), (2,1), (1,1), (6,2), (12,4), (20,8), (0,1)]
theorem valid_10 :
    validGapChain 37 (11/25) 9 (841/200) 21 (0, 0) chain_10 ∧
    validGapChain 37 (11/25) 9 (23/5) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(5,1), (11,3), (8,2), (4,1), (19,7), (13,4), (17,6), (15,5), (3,1), (7,2), (10,3), (2,1), (20,8), (12,4), (6,2), (1,1), (18,7), (9,3), (14,5), (16,6), (0,1)]
theorem valid_11 :
    validGapChain 37 (11/25) 9 (23/5) 21 (0, 0) chain_11 ∧
    validGapChain 37 (11/25) 9 (1017/200) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(5,1), (11,3), (19,7), (8,2), (13,4), (17,6), (4,1), (15,5), (10,3), (7,2), (3,1), (20,8), (12,4), (18,7), (2,1), (14,5), (6,2), (16,6), (9,3), (1,1), (0,1)]
theorem valid_12 :
    validGapChain 37 (11/25) 9 (1017/200) 21 (0, 0) chain_12 ∧
    validGapChain 37 (11/25) 9 (1109/200) 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(17,6), (8,2), (13,4), (15,5), (4,1), (20,8), (10,3), (7,2), (3,1), (18,7), (12,4), (16,6), (14,5), (2,1), (6,2), (9,3), (1,1), (19,8), (11,4), (5,2), (0,1)]
theorem valid_13 :
    validGapChain 37 (11/25) 9 (1109/200) 21 (0, 0) chain_13 ∧
    validGapChain 37 (11/25) 9 (1626/275) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(20,8), (4,1), (10,3), (18,7), (7,2), (12,4), (16,6), (3,1), (14,5), (9,3), (6,2), (2,1), (19,8), (11,4), (1,1), (17,7), (5,2), (13,5), (15,6), (8,3), (0,1)]
theorem valid_14 :
    validGapChain 37 (11/25) 9 (1626/275) 21 (0, 0) chain_14 ∧
    validGapChain 37 (11/25) 9 (619/100) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(18,7), (10,3), (4,1), (7,2), (16,6), (12,4), (14,5), (3,1), (19,8), (9,3), (6,2), (2,1), (17,7), (11,4), (15,6), (13,5), (1,1), (5,2), (20,9), (8,3), (0,1)]
theorem valid_15 :
    validGapChain 37 (11/25) 9 (619/100) 21 (0, 0) chain_15 ∧
    validGapChain 37 (11/25) 9 (1868/275) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(16,6), (4,1), (12,4), (14,5), (7,2), (19,8), (3,1), (9,3), (17,7), (6,2), (11,4), (15,6), (20,9), (2,1), (13,5), (8,3), (5,2), (1,1), (18,8), (10,4), (0,1)]
theorem valid_16 :
    validGapChain 37 (11/25) 9 (1868/275) 21 (0, 0) chain_16 ∧
    validGapChain 37 (11/25) 9 (707/100) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(4,1), (19,8), (7,2), (17,7), (9,3), (3,1), (20,9), (6,2), (15,6), (11,4), (13,5), (2,1), (18,8), (8,3), (5,2), (1,1), (16,7), (10,4), (14,6), (12,5), (0,1)]
theorem valid_17 :
    validGapChain 37 (11/25) 9 (707/100) 21 (0, 0) chain_17 ∧
    validGapChain 37 (11/25) 9 (422/55) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(17,7), (20,9), (9,3), (15,6), (3,1), (11,4), (13,5), (6,2), (18,8), (2,1), (8,3), (16,7), (5,2), (10,4), (14,6), (19,9), (1,1), (12,5), (7,3), (4,2), (0,1)]
theorem valid_18 :
    validGapChain 37 (11/25) 9 (422/55) 21 (0, 0) chain_18 ∧
    validGapChain 37 (11/25) 9 (159/20) 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(15,6), (9,3), (13,5), (11,4), (3,1), (18,8), (6,2), (16,7), (8,3), (2,1), (19,9), (5,2), (14,6), (10,4), (12,5), (1,1), (17,8), (7,3), (20,10), (4,2), (0,1)]
theorem valid_19 :
    validGapChain 37 (11/25) 9 (159/20) 21 (0, 0) chain_19 ∧
    validGapChain 37 (11/25) 9 (3401/400) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(13,5), (18,8), (11,4), (6,2), (3,1), (16,7), (19,9), (8,3), (14,6), (2,1), (10,4), (12,5), (5,2), (20,10), (17,8), (1,1), (7,3), (15,7), (4,2), (9,4), (0,1)]
theorem valid_20 :
    validGapChain 37 (11/25) 9 (3401/400) 21 (0, 0) chain_20 ∧
    validGapChain 37 (11/25) 9 (883/100) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(16,7), (6,2), (19,9), (3,1), (14,6), (8,3), (12,5), (10,4), (20,10), (2,1), (17,8), (5,2), (15,7), (7,3), (1,1), (18,9), (4,2), (13,6), (9,4), (11,5), (0,1)]
theorem valid_21 :
    validGapChain 37 (11/25) 9 (883/100) 21 (0, 0) chain_21 ∧
    validGapChain 37 (11/25) 9 (233/25) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(6,2), (3,1), (14,6), (20,10), (8,3), (12,5), (17,8), (10,4), (5,2), (2,1), (15,7), (18,9), (7,3), (13,6), (1,1), (9,4), (11,5), (4,2), (19,10), (16,8), (0,1)]
theorem valid_22 :
    validGapChain 37 (11/25) 9 (233/25) 21 (0, 0) chain_22 ∧
    validGapChain 37 (11/25) 9 (971/100) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(17,8), (3,1), (12,5), (8,3), (10,4), (15,7), (5,2), (18,9), (2,1), (13,6), (7,3), (11,5), (9,4), (19,10), (1,1), (16,8), (4,2), (20,11), (14,7), (6,3), (0,1)]
theorem valid_23 :
    validGapChain 37 (11/25) 9 (971/100) 21 (0, 0) chain_23 ∧
    validGapChain 37 (11/25) 9 (51/5) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(8,3), (10,4), (3,1), (18,9), (15,7), (5,2), (2,1), (13,6), (19,10), (7,3), (11,5), (16,8), (9,4), (4,2), (1,1), (20,11), (14,7), (17,9), (6,3), (12,6), (0,1)]
theorem valid_24 :
    validGapChain 37 (11/25) 9 (51/5) 21 (0, 0) chain_24 ∧
    validGapChain 37 (11/25) 9 (53/5) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(15,7), (3,1), (19,10), (13,6), (5,2), (16,8), (2,1), (11,5), (7,3), (9,4), (20,11), (14,7), (4,2), (17,9), (1,1), (12,6), (6,3), (10,5), (8,4), (18,10), (0,1)]
theorem valid_25 :
    validGapChain 37 (11/25) 9 (53/5) 21 (0, 0) chain_25 ∧
    validGapChain 37 (11/25) 9 (277/25) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(19,10), (13,6), (16,8), (5,2), (20,11), (11,5), (7,3), (9,4), (2,1), (17,9), (14,7), (4,2), (1,1), (12,6), (18,10), (6,3), (10,5), (15,8), (8,4), (3,2), (0,1)]
theorem valid_26 :
    validGapChain 37 (11/25) 9 (277/25) 21 (0, 0) chain_26 ∧
    validGapChain 37 (11/25) 9 (287/25) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(20,11), (11,5), (5,2), (9,4), (7,3), (17,9), (14,7), (2,1), (18,10), (12,6), (4,2), (15,8), (1,1), (10,5), (6,3), (8,4), (19,11), (13,7), (3,2), (16,9), (0,1)]
theorem valid_27 :
    validGapChain 37 (11/25) 9 (287/25) 21 (0, 0) chain_27 ∧
    validGapChain 37 (11/25) 9 (4809/400) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(17,9), (5,2), (9,4), (14,7), (7,3), (18,10), (2,1), (12,6), (15,8), (4,2), (19,11), (10,5), (6,3), (8,4), (1,1), (20,12), (16,9), (13,7), (3,2), (11,6), (0,1)]
theorem valid_28 :
    validGapChain 37 (11/25) 9 (4809/400) 21 (0, 0) chain_28 ∧
    validGapChain 37 (11/25) 9 (309/25) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(9,4), (5,2), (7,3), (18,10), (12,6), (2,1), (15,8), (19,11), (10,5), (4,2), (20,12), (8,4), (6,3), (16,9), (13,7), (1,1), (17,10), (11,6), (3,2), (14,8), (0,1)]
theorem valid_29 :
    validGapChain 37 (11/25) 9 (309/25) 21 (0, 0) chain_29 ∧
    validGapChain 37 (11/25) 9 (968/75) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(19,11), (15,8), (12,6), (2,1), (20,12), (10,5), (16,9), (4,2), (8,4), (13,7), (6,3), (17,10), (1,1), (11,6), (14,8), (3,2), (18,11), (9,5), (5,3), (7,4), (0,1)]
theorem valid_30 :
    validGapChain 37 (11/25) 9 (968/75) 21 (0, 0) chain_30 ∧
    validGapChain 37 (11/25) 9 (331/25) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(20,12), (16,9), (10,5), (2,1), (13,7), (8,4), (4,2), (6,3), (17,10), (11,6), (1,1), (14,8), (18,11), (9,5), (3,2), (19,12), (7,4), (5,3), (15,9), (12,7), (0,1)]
theorem valid_31 :
    validGapChain 37 (11/25) 9 (331/25) 21 (0, 0) chain_31 ∧
    validGapChain 37 (11/25) 9 (1034/75) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(10,5), (13,7), (2,1), (17,10), (8,4), (4,2), (6,3), (18,11), (14,8), (11,6), (1,1), (19,12), (9,5), (15,9), (3,2), (20,13), (7,4), (12,7), (5,3), (16,10), (0,1)]
theorem valid_32 :
    validGapChain 37 (11/25) 9 (1034/75) 21 (0, 0) chain_32 ∧
    validGapChain 37 (11/25) 9 (353/25) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(13,7), (17,10), (8,4), (2,1), (18,11), (6,3), (4,2), (14,8), (11,6), (19,12), (15,9), (9,5), (1,1), (20,13), (12,7), (7,4), (3,2), (5,3), (16,10), (10,6), (0,1)]
theorem valid_33 :
    validGapChain 37 (11/25) 9 (353/25) 21 (0, 0) chain_33 ∧
    validGapChain 37 (11/25) 9 (44/3) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(18,11), (8,4), (14,8), (2,1), (19,12), (6,3), (11,6), (4,2), (20,13), (15,9), (9,5), (12,7), (1,1), (16,10), (7,4), (3,2), (5,3), (17,11), (13,8), (10,6), (0,1)]
theorem valid_34 :
    validGapChain 37 (11/25) 9 (44/3) 21 (0, 0) chain_34 ∧
    validGapChain 37 (11/25) 9 15 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(19,12), (11,6), (20,13), (6,3), (2,1), (4,2), (15,9), (9,5), (12,7), (16,10), (7,4), (1,1), (17,11), (5,3), (3,2), (13,8), (10,6), (18,12), (14,9), (8,5), (0,1)]
theorem valid_35 :
    validGapChain 37 (11/25) 9 15 21 (0, 0) chain_35 ∧
    validGapChain 37 (11/25) 9 (1166/75) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(15,9), (6,3), (2,1), (4,2), (16,10), (12,7), (9,5), (17,11), (7,4), (13,8), (1,1), (18,12), (5,3), (10,6), (3,2), (19,13), (14,9), (20,14), (8,5), (11,7), (0,1)]
theorem valid_36 :
    validGapChain 37 (11/25) 9 (1166/75) 21 (0, 0) chain_36 ∧
    validGapChain 37 (11/25) 9 (404/25) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(12,7), (4,2), (2,1), (9,5), (17,11), (18,12), (13,8), (7,4), (19,13), (10,6), (20,14), (5,3), (1,1), (14,9), (3,2), (8,5), (11,7), (15,10), (6,4), (16,11), (0,1)]
theorem valid_37 :
    validGapChain 37 (11/25) 9 (404/25) 21 (0, 0) chain_37 ∧
    validGapChain 37 (11/25) 9 (1232/75) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(17,11), (4,2), (9,5), (2,1), (18,12), (13,8), (19,13), (7,4), (20,14), (10,6), (14,9), (5,3), (1,1), (3,2), (15,10), (11,7), (8,5), (16,11), (6,4), (12,8), (0,1)]
theorem valid_38 :
    validGapChain 37 (11/25) 9 (1232/75) 21 (0, 0) chain_38 ∧
    validGapChain 37 (11/25) 9 (1279/75) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(20,14), (2,1), (7,4), (10,6), (14,9), (5,3), (15,10), (11,7), (3,2), (1,1), (8,5), (16,11), (17,12), (12,8), (6,4), (18,13), (9,6), (19,14), (4,3), (13,9), (0,1)]
theorem valid_39 :
    validGapChain 37 (11/25) 9 (1279/75) 21 (0, 0) chain_39 ∧
    validGapChain 37 (11/25) 9 (1298/75) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(2,1), (14,9), (10,6), (7,4), (15,10), (5,3), (11,7), (16,11), (3,2), (8,5), (1,1), (17,12), (12,8), (18,13), (6,4), (19,14), (9,6), (20,15), (13,9), (4,3), (0,1)]
theorem valid_40 :
    validGapChain 37 (11/25) 9 (1298/75) 21 (0, 0) chain_40 ∧
    validGapChain 37 (11/25) 9 (897/50) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(7,4), (15,10), (16,11), (11,7), (5,3), (17,12), (8,5), (18,13), (3,2), (12,8), (19,14), (1,1), (20,15), (6,4), (9,6), (13,9), (4,3), (14,10), (10,7), (2,2), (0,1)]
theorem valid_41 :
    validGapChain 37 (11/25) 9 (897/50) 21 (0, 0) chain_41 ∧
    validGapChain 37 (11/25) 9 (1364/75) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(16,11), (11,7), (17,12), (5,3), (18,13), (8,5), (19,14), (12,8), (20,15), (3,2), (1,1), (13,9), (9,6), (6,4), (14,10), (4,3), (10,7), (15,11), (2,2), (7,5), (0,1)]
theorem valid_42 :
    validGapChain 37 (11/25) 9 (1364/75) 21 (0, 0) chain_42 ∧
    validGapChain 37 (11/25) 9 (7949/425) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(11,7), (18,13), (19,14), (20,15), (5,3), (8,5), (12,8), (3,2), (13,9), (1,1), (9,6), (6,4), (14,10), (15,11), (10,7), (4,3), (16,12), (7,5), (2,2), (17,13), (0,1)]
theorem valid_43 :
    validGapChain 37 (11/25) 9 (7949/425) 21 (0, 0) chain_43 ∧
    validGapChain 37 (11/25) 9 (286/15) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(12,8), (8,5), (5,3), (13,9), (3,2), (9,6), (14,10), (1,1), (6,4), (15,11), (10,7), (16,12), (4,3), (17,13), (7,5), (18,14), (11,8), (19,15), (2,2), (20,16), (0,1)]
theorem valid_44 :
    validGapChain 37 (11/25) 9 (286/15) 21 (0, 0) chain_44 ∧
    validGapChain 37 (11/25) 9 (97/5) 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(8,5), (5,3), (13,9), (9,6), (3,2), (14,10), (6,4), (15,11), (1,1), (16,12), (10,7), (17,13), (18,14), (4,3), (19,15), (7,5), (20,16), (11,8), (2,2), (12,9), (0,1)]
theorem valid_45 :
    validGapChain 37 (11/25) 9 (97/5) 21 (0, 0) chain_45 ∧
    validGapChain 37 (11/25) 9 (1496/75) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(5,3), (14,10), (9,6), (15,11), (3,2), (16,12), (6,4), (17,13), (10,7), (18,14), (1,1), (20,16), (19,15), (11,8), (7,5), (4,3), (12,9), (2,2), (8,6), (13,10), (0,1)]
theorem valid_46 :
    validGapChain 37 (11/25) 9 (1496/75) 21 (0, 0) chain_46 ∧
    validGapChain 37 (11/25) 9 (203/10) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(15,11), (9,6), (16,12), (17,13), (3,2), (20,16), (18,14), (6,4), (19,15), (10,7), (1,1), (11,8), (7,5), (4,3), (12,9), (8,6), (2,2), (13,10), (5,4), (14,11), (0,1)]
theorem valid_47 :
    validGapChain 37 (11/25) 9 (203/10) 21 (0, 0) chain_47 ∧
    validGapChain 37 (11/25) 9 (1562/75) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(19,15), (18,14), (10,7), (6,4), (3,2), (11,8), (1,1), (7,5), (12,9), (4,3), (13,10), (8,6), (14,11), (2,2), (15,12), (5,4), (16,13), (9,7), (20,17), (17,14), (0,1)]
theorem valid_48 :
    validGapChain 37 (11/25) 9 (1562/75) 21 (0, 0) chain_48 ∧
    validGapChain 37 (11/25) 9 (1059/50) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(10,7), (6,4), (3,2), (11,8), (7,5), (1,1), (12,9), (4,3), (13,10), (14,11), (8,6), (15,12), (20,17), (16,13), (2,2), (19,16), (17,14), (5,4), (18,15), (9,7), (0,1)]
theorem valid_49 :
    validGapChain 37 (11/25) 9 (1059/50) 21 (0, 0) chain_49 ∧
    validGapChain 37 (11/25) 9 (1628/75) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(6,4), (11,8), (3,2), (12,9), (7,5), (13,10), (1,1), (14,11), (4,3), (20,17), (15,12), (8,6), (19,16), (16,13), (18,15), (17,14), (9,7), (5,4), (2,2), (10,8), (0,1)]
theorem valid_50 :
    validGapChain 37 (11/25) 9 (1628/75) 21 (0, 0) chain_50 ∧
    validGapChain 37 (11/25) 9 (1103/50) 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(11,8), (3,2), (12,9), (13,10), (7,5), (20,17), (14,11), (19,16), (15,12), (1,1), (18,15), (16,13), (4,3), (17,14), (8,6), (9,7), (5,4), (2,2), (10,8), (6,5), (0,1)]
theorem valid_51 :
    validGapChain 37 (11/25) 9 (1103/50) 21 (0, 0) chain_51 ∧
    validGapChain 37 (11/25) 9 (3968/175) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(13,10), (3,2), (19,16), (14,11), (18,15), (7,5), (15,12), (17,14), (16,13), (8,6), (4,3), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (6,5), (12,10), (20,18), (0,1)]
theorem valid_52 :
    validGapChain 37 (11/25) 9 (3968/175) 21 (0, 0) chain_52 ∧
    validGapChain 37 (11/25) 9 (1147/50) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(17,14), (15,12), (3,2), (16,13), (7,5), (8,6), (4,3), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (20,18), (12,10), (6,5), (19,17), (13,11), (18,16), (14,12), (0,1)]
theorem valid_53 :
    validGapChain 37 (11/25) 9 (1147/50) 21 (0, 0) chain_53 ∧
    validGapChain 37 (11/25) 9 (4122/175) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(8,6), (4,3), (9,7), (1,1), (10,8), (20,18), (5,4), (11,9), (19,17), (12,10), (2,2), (18,16), (13,11), (17,15), (6,5), (14,12), (16,14), (15,13), (7,6), (3,3), (0,1)]
theorem valid_54 :
    validGapChain 37 (11/25) 9 (4122/175) 21 (0, 0) chain_54 ∧
    validGapChain 37 (11/25) 9 (1191/50) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(8,6), (4,3), (9,7), (1,1), (20,18), (10,8), (19,17), (11,9), (5,4), (18,16), (12,10), (17,15), (13,11), (16,14), (14,12), (2,2), (15,13), (6,5), (7,6), (3,3), (0,1)]
theorem valid_55 :
    validGapChain 37 (11/25) 9 (1191/50) 21 (0, 0) chain_55 ∧
    validGapChain 37 (11/25) 9 (979/40) 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(20,18), (9,7), (19,17), (4,3), (10,8), (18,16), (11,9), (17,15), (1,1), (12,10), (16,14), (13,11), (5,4), (15,13), (14,12), (6,5), (2,2), (7,6), (3,3), (8,7), (0,1)]
theorem valid_56 :
    validGapChain 37 (11/25) 9 (979/40) 21 (0, 0) chain_56 ∧
    validGapChain 37 (11/25) 9 (247/10) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(19,17), (9,7), (18,16), (10,8), (4,3), (17,15), (11,9), (16,14), (12,10), (15,13), (13,11), (1,1), (14,12), (5,4), (6,5), (2,2), (7,6), (3,3), (20,19), (8,7), (0,1)]
theorem valid_57 :
    validGapChain 37 (11/25) 9 (247/10) 21 (0, 0) chain_57 ∧
    validGapChain 37 (11/25) 9 (5071/200) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(11,9), (15,13), (12,10), (4,3), (14,12), (13,11), (5,4), (1,1), (6,5), (20,19), (2,2), (7,6), (19,18), (8,7), (18,17), (3,3), (9,8), (17,16), (10,9), (16,15), (0,1)]
theorem valid_58 :
    validGapChain 37 (11/25) 9 (5071/200) 21 (0, 0) chain_58 ∧
    validGapChain 37 (11/25) 9 (1279/50) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(13,11), (4,3), (5,4), (1,1), (20,19), (6,5), (2,2), (19,18), (7,6), (18,17), (8,7), (17,16), (9,8), (3,3), (16,15), (10,9), (15,14), (11,10), (14,13), (12,11), (0,1)]
theorem valid_59 :
    validGapChain 37 (11/25) 9 (1279/50) 21 (0, 0) chain_59 ∧
    validGapChain 37 (11/25) 9 (9171/350) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(20,19), (5,4), (19,18), (1,1), (6,5), (18,17), (7,6), (17,16), (2,2), (8,7), (16,15), (9,8), (15,14), (10,9), (14,13), (3,3), (11,10), (13,12), (12,11), (4,4), (0,1)]
theorem valid_60 :
    validGapChain 37 (11/25) 9 (9171/350) 21 (0, 0) chain_60 ∧
    validGapChain 37 (11/25) 9 (1323/50) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(19,18), (5,4), (1,1), (18,17), (6,5), (17,16), (7,6), (16,15), (8,7), (2,2), (15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (3,3), (20,20), (4,4), (0,1)]
theorem valid_61 :
    validGapChain 37 (11/25) 9 (1323/50) 21 (0, 0) chain_61 ∧
    validGapChain 37 (11/25) 9 (10801/400) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(18,17), (5,4), (17,16), (6,5), (1,1), (16,15), (7,6), (15,14), (8,7), (14,13), (9,8), (2,2), (13,12), (10,9), (12,11), (11,10), (20,20), (3,3), (19,19), (4,4), (0,1)]
theorem valid_62 :
    validGapChain 37 (11/25) 9 (10801/400) 21 (0, 0) chain_62 ∧
    validGapChain 37 (11/25) 9 (11649/425) 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(16,15), (6,5), (15,14), (7,6), (1,1), (14,13), (8,7), (13,12), (9,8), (12,11), (10,9), (11,10), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (0,1)]
theorem valid_63 :
    validGapChain 37 (11/25) 9 (11649/425) 21 (0, 0) chain_63 ∧
    validGapChain 37 (11/25) 9 (1391/50) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(15,14), (6,5), (14,13), (7,6), (20,20), (13,12), (8,7), (1,1), (12,11), (9,8), (11,10), (10,9), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (0,1)]
theorem valid_64 :
    validGapChain 37 (11/25) 9 (1391/50) 21 (0, 0) chain_64 ∧
    validGapChain 37 (11/25) 9 (12023/425) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(13,12), (7,6), (12,11), (8,7), (11,10), (9,8), (10,9), (19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (20,21), (14,14), (6,6), (0,1)]
theorem valid_65 :
    validGapChain 37 (11/25) 9 (12023/425) 21 (0, 0) chain_65 ∧
    validGapChain 37 (11/25) 9 (287/10) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(11,10), (8,7), (10,9), (9,8), (18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (20,21), (14,14), (5,5), (13,13), (6,6), (19,20), (12,12), (7,7), (0,1)]
theorem valid_66 :
    validGapChain 37 (11/25) 9 (287/10) 21 (0, 0) chain_66 ∧
    validGapChain 37 (11/25) 9 (12397/425) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(17,17), (1,1), (16,16), (2,2), (20,21), (15,15), (3,3), (14,14), (4,4), (19,20), (13,13), (5,5), (12,12), (6,6), (11,11), (7,7), (10,10), (8,8), (9,9), (18,19), (0,1)]
theorem valid_67 :
    validGapChain 37 (11/25) 9 (12397/425) 21 (0, 0) chain_67 ∧
    validGapChain 37 (11/25) 9 (1479/50) 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(16,16), (1,1), (20,21), (15,15), (2,2), (14,14), (3,3), (19,20), (13,13), (4,4), (12,12), (5,5), (18,19), (11,11), (6,6), (10,10), (7,7), (9,9), (8,8), (17,18), (0,1)]
theorem valid_68 :
    validGapChain 37 (11/25) 9 (1479/50) 21 (0, 0) chain_68 ∧
    validGapChain 37 (11/25) 9 (12771/425) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(20,21), (15,15), (1,1), (19,20), (14,14), (2,2), (13,13), (3,3), (18,19), (12,12), (4,4), (11,11), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (17,18), (16,17), (0,1)]
theorem valid_69 :
    validGapChain 37 (11/25) 9 (12771/425) 21 (0, 0) chain_69 ∧
    validGapChain 37 (11/25) 9 (12209/400) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(19,20), (14,14), (1,1), (13,13), (18,19), (2,2), (12,12), (3,3), (11,11), (4,4), (17,18), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (20,22), (16,17), (15,16), (0,1)]
theorem valid_70 :
    validGapChain 37 (11/25) 9 (12209/400) 21 (0, 0) chain_70 ∧
    validGapChain 37 (11/25) 9 31 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(18,19), (13,13), (1,1), (12,12), (2,2), (17,18), (11,11), (3,3), (10,10), (4,4), (20,22), (9,9), (5,5), (8,8), (6,6), (16,17), (7,7), (15,16), (19,21), (14,15), (0,1)]
theorem valid_71 :
    validGapChain 37 (11/25) 9 31 21 (0, 0) chain_71 ∧
    validGapChain 37 (11/25) 9 (11019/350) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(12,12), (17,18), (1,1), (11,11), (20,22), (2,2), (10,10), (3,3), (16,17), (9,9), (4,4), (8,8), (5,5), (7,7), (6,6), (19,21), (15,16), (14,15), (18,20), (13,14), (0,1)]
theorem valid_72 :
    validGapChain 37 (11/25) 9 (11019/350) 21 (0, 0) chain_72 ∧
    validGapChain 37 (11/25) 9 (14369/450) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(11,11), (1,1), (16,17), (10,10), (2,2), (9,9), (3,3), (19,21), (8,8), (4,4), (7,7), (15,16), (5,5), (6,6), (14,15), (18,20), (13,14), (17,19), (12,13), (20,23), (0,1)]
theorem valid_73 :
    validGapChain 37 (11/25) 9 (14369/450) 21 (0, 0) chain_73 ∧
    validGapChain 37 (11/25) 9 (647/20) 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(10,10), (19,21), (1,1), (9,9), (2,2), (15,16), (8,8), (3,3), (7,7), (4,4), (6,6), (5,5), (18,20), (14,15), (13,14), (17,19), (20,23), (12,13), (11,12), (16,18), (0,1)]
theorem valid_74 :
    validGapChain 37 (11/25) 9 (647/20) 21 (0, 0) chain_74 ∧
    validGapChain 37 (11/25) 9 (2953/90) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(15,16), (9,9), (1,1), (8,8), (2,2), (18,20), (7,7), (3,3), (6,6), (14,15), (4,4), (5,5), (13,14), (17,19), (20,23), (12,13), (16,18), (11,12), (19,22), (10,11), (0,1)]
theorem valid_75 :
    validGapChain 37 (11/25) 9 (2953/90) 21 (0, 0) chain_75 ∧
    validGapChain 37 (11/25) 9 (6659/200) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(8,8), (14,15), (1,1), (7,7), (2,2), (6,6), (3,3), (5,5), (4,4), (20,23), (17,19), (13,14), (12,13), (16,18), (19,22), (11,12), (10,11), (15,17), (9,10), (18,21), (0,1)]
theorem valid_76 :
    validGapChain 37 (11/25) 9 (6659/200) 21 (0, 0) chain_76 ∧
    validGapChain 37 (11/25) 9 (15161/450) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(20,23), (7,7), (1,1), (17,19), (6,6), (2,2), (5,5), (13,14), (3,3), (4,4), (12,13), (16,18), (19,22), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (0,1)]
theorem valid_77 :
    validGapChain 37 (11/25) 9 (15161/450) 21 (0, 0) chain_77 ∧
    validGapChain 37 (11/25) 9 (1367/40) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(6,6), (1,1), (5,5), (2,2), (4,4), (3,3), (19,22), (16,18), (12,13), (11,12), (15,17), (18,21), (10,11), (9,10), (14,16), (20,24), (8,9), (17,20), (7,8), (13,15), (0,1)]
theorem valid_78 :
    validGapChain 37 (11/25) 9 (1367/40) 21 (0, 0) chain_78 ∧
    validGapChain 37 (11/25) 9 (867/25) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(5,5), (12,13), (1,1), (4,4), (2,2), (3,3), (11,12), (15,17), (18,21), (10,11), (20,24), (14,16), (9,10), (17,20), (8,9), (13,15), (7,8), (19,23), (6,7), (16,19), (0,1)]
theorem valid_79 :
    validGapChain 37 (11/25) 9 (867/25) 21 (0, 0) chain_79 ∧
    validGapChain 37 (11/25) 9 (7011/200) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(4,4), (1,1), (3,3), (2,2), (18,21), (15,17), (11,12), (20,24), (10,11), (14,16), (17,20), (9,10), (8,9), (13,15), (19,23), (7,8), (16,19), (6,7), (12,14), (5,6), (0,1)]
theorem valid_80 :
    validGapChain 37 (11/25) 9 (7011/200) 21 (0, 0) chain_80 ∧
    validGapChain 37 (11/25) 9 (889/25) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(3,3), (20,24), (1,1), (2,2), (10,11), (14,16), (17,20), (9,10), (19,23), (13,15), (8,9), (16,19), (7,8), (12,14), (6,7), (18,22), (5,6), (15,18), (4,5), (11,13), (0,1)]
theorem valid_81 :
    validGapChain 37 (11/25) 9 (889/25) 21 (0, 0) chain_81 ∧
    validGapChain 37 (11/25) 9 (7187/200) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(2,2), (1,1), (17,20), (14,16), (10,11), (19,23), (9,10), (13,15), (16,19), (8,9), (7,8), (12,14), (18,22), (6,7), (15,18), (20,25), (5,6), (11,13), (4,5), (3,4), (0,1)]
theorem valid_82 :
    validGapChain 37 (11/25) 9 (7187/200) 21 (0, 0) chain_82 ∧
    validGapChain 37 (11/25) 9 (911/25) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(1,1), (9,10), (13,15), (16,19), (8,9), (18,22), (12,14), (7,8), (20,25), (15,18), (6,7), (11,13), (5,6), (17,21), (4,5), (14,17), (3,4), (10,12), (2,3), (19,24), (0,1)]
theorem valid_83 :
    validGapChain 37 (11/25) 9 (911/25) 21 (0, 0) chain_83 ∧
    validGapChain 37 (11/25) 9 (7363/200) 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_84 : List GapLift :=
  [(16,19), (13,15), (9,10), (18,22), (8,9), (20,25), (12,14), (15,18), (7,8), (6,7), (11,13), (17,21), (5,6), (14,17), (19,24), (4,5), (10,12), (3,4), (2,3), (1,2), (0,1)]
theorem valid_84 :
    validGapChain 37 (11/25) 9 (7363/200) 21 (0, 0) chain_84 ∧
    validGapChain 37 (11/25) 9 37 21 (0, 0) chain_84 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain23
