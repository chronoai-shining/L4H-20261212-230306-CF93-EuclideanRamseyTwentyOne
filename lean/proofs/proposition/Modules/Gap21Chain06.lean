import GapChainCheck
import Gap21Chain05

namespace Gap21Chain06

def chain_0 : List GapLift :=
  [(8,1), (14,3), (11,2), (20,6), (7,1), (16,4), (18,5), (6,1), (10,2), (13,3), (5,1), (4,1), (15,4), (19,6), (9,2), (17,5), (3,1), (12,3), (2,1), (1,1), (0,1)]
theorem valid_0 :
    validGapChain 14 (1/5) 3 0 21 (0, 0) chain_0 ∧
    validGapChain 14 (1/5) 3 (7/60) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(8,1), (14,3), (20,6), (11,2), (16,4), (18,5), (7,1), (6,1), (13,3), (10,2), (5,1), (15,4), (19,6), (17,5), (4,1), (9,2), (12,3), (3,1), (2,1), (1,1), (0,1)]
theorem valid_1 :
    validGapChain 14 (1/5) 3 (7/60) 21 (0, 0) chain_1 ∧
    validGapChain 14 (1/5) 3 (22/65) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(11,2), (7,1), (13,3), (10,2), (6,1), (19,6), (15,4), (17,5), (5,1), (9,2), (12,3), (4,1), (3,1), (20,7), (14,4), (8,2), (2,1), (18,6), (16,5), (1,1), (0,1)]
theorem valid_2 :
    validGapChain 14 (1/5) 3 (22/65) 21 (0, 0) chain_2 ∧
    validGapChain 14 (1/5) 3 (31/60) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(7,1), (13,3), (19,6), (10,2), (15,4), (17,5), (6,1), (5,1), (12,3), (9,2), (20,7), (4,1), (14,4), (18,6), (16,5), (3,1), (8,2), (11,3), (2,1), (1,1), (0,1)]
theorem valid_3 :
    validGapChain 14 (1/5) 3 (31/60) 21 (0, 0) chain_3 ∧
    validGapChain 14 (1/5) 3 (51/80) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(17,5), (15,4), (10,2), (6,1), (20,7), (12,3), (5,1), (9,2), (18,6), (14,4), (4,1), (16,5), (8,2), (3,1), (11,3), (2,1), (1,1), (19,7), (7,2), (13,4), (0,1)]
theorem valid_4 :
    validGapChain 14 (1/5) 3 (51/80) 21 (0, 0) chain_4 ∧
    validGapChain 14 (1/5) 3 (33/40) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(20,7), (6,1), (12,3), (18,6), (9,2), (5,1), (14,4), (16,5), (4,1), (8,2), (11,3), (3,1), (19,7), (13,4), (2,1), (17,6), (7,2), (15,5), (1,1), (10,3), (0,1)]
theorem valid_5 :
    validGapChain 14 (1/5) 3 (33/40) 21 (0, 0) chain_5 ∧
    validGapChain 14 (1/5) 3 (11/12) 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(6,1), (12,3), (18,6), (9,2), (14,4), (16,5), (5,1), (4,1), (11,3), (8,2), (19,7), (3,1), (13,4), (17,6), (15,5), (2,1), (7,2), (10,3), (1,1), (20,8), (0,1)]
theorem valid_6 :
    validGapChain 14 (1/5) 3 (11/12) 21 (0, 0) chain_6 ∧
    validGapChain 14 (1/5) 3 (83/80) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(18,6), (6,1), (12,3), (16,5), (14,4), (9,2), (5,1), (19,7), (11,3), (4,1), (8,2), (17,6), (13,4), (3,1), (15,5), (7,2), (2,1), (20,8), (10,3), (1,1), (0,1)]
theorem valid_7 :
    validGapChain 14 (1/5) 3 (83/80) 21 (0, 0) chain_7 ∧
    validGapChain 14 (1/5) 3 (49/40) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(9,2), (19,7), (5,1), (11,3), (17,6), (8,2), (4,1), (13,4), (15,5), (20,8), (3,1), (7,2), (10,3), (2,1), (18,7), (12,4), (1,1), (16,6), (6,2), (14,5), (0,1)]
theorem valid_8 :
    validGapChain 14 (1/5) 3 (49/40) 21 (0, 0) chain_8 ∧
    validGapChain 14 (1/5) 3 (114/85) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(19,7), (5,1), (11,3), (17,6), (8,2), (13,4), (15,5), (20,8), (4,1), (3,1), (10,3), (7,2), (18,7), (2,1), (12,4), (16,6), (14,5), (1,1), (6,2), (9,3), (0,1)]
theorem valid_9 :
    validGapChain 14 (1/5) 3 (114/85) 21 (0, 0) chain_9 ∧
    validGapChain 14 (1/5) 3 (99/70) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(5,1), (17,6), (11,3), (20,8), (15,5), (13,4), (8,2), (4,1), (18,7), (10,3), (3,1), (7,2), (16,6), (12,4), (2,1), (14,5), (6,2), (1,1), (19,8), (9,3), (0,1)]
theorem valid_10 :
    validGapChain 14 (1/5) 3 (99/70) 21 (0, 0) chain_10 ∧
    validGapChain 14 (1/5) 3 (13/8) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(15,5), (5,1), (13,4), (8,2), (18,7), (4,1), (10,3), (16,6), (7,2), (3,1), (12,4), (14,5), (19,8), (2,1), (6,2), (9,3), (1,1), (17,7), (20,9), (11,4), (0,1)]
theorem valid_11 :
    validGapChain 14 (1/5) 3 (13/8) 21 (0, 0) chain_11 ∧
    validGapChain 14 (1/5) 3 (148/85) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(5,1), (8,2), (18,7), (4,1), (10,3), (16,6), (7,2), (12,4), (14,5), (19,8), (3,1), (2,1), (9,3), (6,2), (17,7), (20,9), (1,1), (11,4), (15,6), (13,5), (0,1)]
theorem valid_12 :
    validGapChain 14 (1/5) 3 (148/85) 21 (0, 0) chain_12 ∧
    validGapChain 14 (1/5) 3 (127/70) 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(18,7), (8,2), (4,1), (16,6), (10,3), (19,8), (14,5), (12,4), (7,2), (3,1), (17,7), (9,3), (2,1), (20,9), (6,2), (15,6), (11,4), (1,1), (13,5), (5,2), (0,1)]
theorem valid_13 :
    validGapChain 14 (1/5) 3 (127/70) 21 (0, 0) chain_13 ∧
    validGapChain 14 (1/5) 3 (37/20) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(8,2), (16,6), (4,1), (10,3), (19,8), (14,5), (12,4), (7,2), (3,1), (17,7), (20,9), (9,3), (2,1), (6,2), (15,6), (11,4), (1,1), (13,5), (5,2), (18,8), (0,1)]
theorem valid_14 :
    validGapChain 14 (1/5) 3 (37/20) 21 (0, 0) chain_14 ∧
    validGapChain 14 (1/5) 3 (181/90) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(16,6), (19,8), (10,3), (14,5), (4,1), (12,4), (7,2), (20,9), (17,7), (3,1), (9,3), (6,2), (15,6), (2,1), (11,4), (13,5), (18,8), (1,1), (5,2), (8,3), (0,1)]
theorem valid_15 :
    validGapChain 14 (1/5) 3 (181/90) 21 (0, 0) chain_15 ∧
    validGapChain 14 (1/5) 3 (182/85) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(10,3), (14,5), (12,4), (4,1), (20,9), (7,2), (17,7), (3,1), (9,3), (15,6), (6,2), (11,4), (13,5), (18,8), (2,1), (1,1), (8,3), (5,2), (16,7), (19,9), (0,1)]
theorem valid_16 :
    validGapChain 14 (1/5) 3 (182/85) 21 (0, 0) chain_16 ∧
    validGapChain 14 (1/5) 3 (31/14) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(12,4), (20,9), (4,1), (17,7), (7,2), (3,1), (15,6), (9,3), (18,8), (13,5), (11,4), (6,2), (2,1), (16,7), (8,3), (1,1), (19,9), (5,2), (14,6), (10,4), (0,1)]
theorem valid_17 :
    validGapChain 14 (1/5) 3 (31/14) 21 (0, 0) chain_17 ∧
    validGapChain 14 (1/5) 3 (9/4) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(12,4), (20,9), (4,1), (17,7), (7,2), (15,6), (3,1), (9,3), (18,8), (13,5), (11,4), (6,2), (2,1), (16,7), (19,9), (8,3), (1,1), (5,2), (14,6), (10,4), (0,1)]
theorem valid_18 :
    validGapChain 14 (1/5) 3 (9/4) 21 (0, 0) chain_18 ∧
    validGapChain 14 (1/5) 3 (191/80) 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(4,1), (7,2), (15,6), (18,8), (9,3), (3,1), (13,5), (11,4), (6,2), (2,1), (19,9), (16,7), (8,3), (5,2), (14,6), (1,1), (10,4), (20,10), (12,5), (17,8), (0,1)]
theorem valid_19 :
    validGapChain 14 (1/5) 3 (191/80) 21 (0, 0) chain_19 ∧
    validGapChain 14 (1/5) 3 (216/85) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(7,2), (4,1), (15,6), (18,8), (9,3), (13,5), (11,4), (3,1), (19,9), (6,2), (16,7), (2,1), (8,3), (20,10), (14,6), (5,2), (10,4), (12,5), (17,8), (1,1), (0,1)]
theorem valid_20 :
    validGapChain 14 (1/5) 3 (216/85) 21 (0, 0) chain_20 ∧
    validGapChain 14 (1/5) 3 (183/70) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(18,8), (4,1), (13,5), (9,3), (11,4), (19,9), (3,1), (16,7), (6,2), (20,10), (2,1), (14,6), (8,3), (17,8), (12,5), (10,4), (5,2), (1,1), (15,7), (7,3), (0,1)]
theorem valid_21 :
    validGapChain 14 (1/5) 3 (183/70) 21 (0, 0) chain_21 ∧
    validGapChain 14 (1/5) 3 (83/30) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(13,5), (9,3), (19,9), (11,4), (16,7), (3,1), (6,2), (20,10), (14,6), (8,3), (17,8), (2,1), (12,5), (10,4), (5,2), (1,1), (18,9), (15,7), (7,3), (4,2), (0,1)]
theorem valid_22 :
    validGapChain 14 (1/5) 3 (83/30) 21 (0, 0) chain_22 ∧
    validGapChain 14 (1/5) 3 (188/65) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(16,7), (20,10), (6,2), (3,1), (14,6), (17,8), (8,3), (12,5), (10,4), (2,1), (5,2), (18,9), (15,7), (1,1), (7,3), (13,6), (19,10), (4,2), (9,4), (11,5), (0,1)]
theorem valid_23 :
    validGapChain 14 (1/5) 3 (188/65) 21 (0, 0) chain_23 ∧
    validGapChain 14 (1/5) 3 (211/70) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(14,6), (6,2), (17,8), (3,1), (12,5), (8,3), (10,4), (18,9), (2,1), (15,7), (5,2), (19,10), (1,1), (13,6), (7,3), (16,8), (11,5), (9,4), (4,2), (20,11), (0,1)]
theorem valid_24 :
    validGapChain 14 (1/5) 3 (211/70) 21 (0, 0) chain_24 ∧
    validGapChain 14 (1/5) 3 (63/20) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(17,8), (14,6), (6,2), (3,1), (12,5), (8,3), (18,9), (10,4), (15,7), (2,1), (5,2), (19,10), (13,6), (7,3), (16,8), (1,1), (20,11), (11,5), (9,4), (4,2), (0,1)]
theorem valid_25 :
    validGapChain 14 (1/5) 3 (63/20) 21 (0, 0) chain_25 ∧
    validGapChain 14 (1/5) 3 (214/65) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(6,2), (12,5), (18,9), (3,1), (8,3), (10,4), (15,7), (19,10), (5,2), (2,1), (13,6), (16,8), (20,11), (7,3), (11,5), (9,4), (1,1), (4,2), (17,9), (14,7), (0,1)]
theorem valid_26 :
    validGapChain 14 (1/5) 3 (214/65) 21 (0, 0) chain_26 ∧
    validGapChain 14 (1/5) 3 (239/70) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(12,5), (6,2), (15,7), (10,4), (8,3), (3,1), (19,10), (20,11), (13,6), (5,2), (16,8), (2,1), (11,5), (7,3), (9,4), (17,9), (1,1), (14,7), (4,2), (18,10), (0,1)]
theorem valid_27 :
    validGapChain 14 (1/5) 3 (239/70) 21 (0, 0) chain_27 ∧
    validGapChain 14 (1/5) 3 (107/30) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(19,10), (10,4), (8,3), (3,1), (20,11), (16,8), (13,6), (5,2), (2,1), (11,5), (7,3), (17,9), (9,4), (14,7), (1,1), (4,2), (18,10), (12,6), (6,3), (15,8), (0,1)]
theorem valid_28 :
    validGapChain 14 (1/5) 3 (107/30) 21 (0, 0) chain_28 ∧
    validGapChain 14 (1/5) 3 (48/13) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(20,11), (3,1), (16,8), (13,6), (5,2), (11,5), (17,9), (2,1), (7,3), (9,4), (14,7), (18,10), (4,2), (1,1), (12,6), (15,8), (19,11), (6,3), (10,5), (8,4), (0,1)]
theorem valid_29 :
    validGapChain 14 (1/5) 3 (48/13) 21 (0, 0) chain_29 ∧
    validGapChain 14 (1/5) 3 (151/40) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(16,8), (3,1), (13,6), (17,9), (5,2), (11,5), (2,1), (7,3), (9,4), (14,7), (18,10), (4,2), (12,6), (1,1), (19,11), (15,8), (6,3), (10,5), (20,12), (8,4), (0,1)]
theorem valid_30 :
    validGapChain 14 (1/5) 3 (151/40) 21 (0, 0) chain_30 ∧
    validGapChain 14 (1/5) 3 (267/70) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(13,6), (3,1), (17,9), (11,5), (5,2), (14,7), (9,4), (7,3), (2,1), (18,10), (19,11), (12,6), (4,2), (15,8), (1,1), (20,12), (10,5), (6,3), (8,4), (16,9), (0,1)]
theorem valid_31 :
    validGapChain 14 (1/5) 3 (267/70) 21 (0, 0) chain_31 ∧
    validGapChain 14 (1/5) 3 (319/80) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(3,1), (17,9), (11,5), (14,7), (5,2), (18,10), (9,4), (7,3), (2,1), (19,11), (15,8), (12,6), (20,12), (4,2), (1,1), (10,5), (6,3), (16,9), (8,4), (13,7), (0,1)]
theorem valid_32 :
    validGapChain 14 (1/5) 3 (319/80) 21 (0, 0) chain_32 ∧
    validGapChain 14 (1/5) 3 (266/65) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(11,5), (14,7), (18,10), (5,2), (9,4), (7,3), (19,11), (2,1), (15,8), (12,6), (20,12), (4,2), (10,5), (16,9), (1,1), (6,3), (8,4), (13,7), (17,10), (3,2), (0,1)]
theorem valid_33 :
    validGapChain 14 (1/5) 3 (266/65) 21 (0, 0) chain_33 ∧
    validGapChain 14 (1/5) 3 (331/80) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(11,5), (18,10), (14,7), (5,2), (9,4), (19,11), (7,3), (2,1), (15,8), (20,12), (12,6), (4,2), (16,9), (10,5), (1,1), (6,3), (8,4), (13,7), (17,10), (3,2), (0,1)]
theorem valid_34 :
    validGapChain 14 (1/5) 3 (331/80) 21 (0, 0) chain_34 ∧
    validGapChain 14 (1/5) 3 (167/40) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(18,10), (14,7), (5,2), (9,4), (19,11), (7,3), (15,8), (20,12), (2,1), (12,6), (16,9), (4,2), (10,5), (1,1), (6,3), (8,4), (13,7), (17,10), (3,2), (11,6), (0,1)]
theorem valid_35 :
    validGapChain 14 (1/5) 3 (167/40) 21 (0, 0) chain_35 ∧
    validGapChain 14 (1/5) 3 (59/14) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(19,11), (9,4), (5,2), (7,3), (20,12), (15,8), (12,6), (2,1), (16,9), (10,5), (4,2), (13,7), (8,4), (6,3), (1,1), (17,10), (18,11), (11,6), (3,2), (14,8), (0,1)]
theorem valid_36 :
    validGapChain 14 (1/5) 3 (59/14) 21 (0, 0) chain_36 ∧
    validGapChain 14 (1/5) 3 (309/70) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(9,4), (15,8), (5,2), (7,3), (12,6), (16,9), (2,1), (10,5), (13,7), (4,2), (17,10), (8,4), (6,3), (1,1), (18,11), (14,8), (11,6), (19,12), (3,2), (20,13), (0,1)]
theorem valid_37 :
    validGapChain 14 (1/5) 3 (309/70) 21 (0, 0) chain_37 ∧
    validGapChain 14 (1/5) 3 (363/80) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(5,2), (7,3), (12,6), (16,9), (2,1), (10,5), (17,10), (13,7), (4,2), (8,4), (18,11), (6,3), (1,1), (14,8), (19,12), (11,6), (20,13), (3,2), (15,9), (9,5), (0,1)]
theorem valid_38 :
    validGapChain 14 (1/5) 3 (363/80) 21 (0, 0) chain_38 ∧
    validGapChain 14 (1/5) 3 (323/70) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(16,9), (17,10), (10,5), (2,1), (13,7), (18,11), (8,4), (4,2), (6,3), (19,12), (14,8), (11,6), (1,1), (20,13), (15,9), (9,5), (3,2), (12,7), (7,4), (5,3), (0,1)]
theorem valid_39 :
    validGapChain 14 (1/5) 3 (323/70) 21 (0, 0) chain_39 ∧
    validGapChain 14 (1/5) 3 (24/5) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(17,10), (13,7), (10,5), (18,11), (2,1), (19,12), (8,4), (14,8), (4,2), (20,13), (6,3), (11,6), (15,9), (1,1), (9,5), (12,7), (3,2), (16,10), (7,4), (5,3), (0,1)]
theorem valid_40 :
    validGapChain 14 (1/5) 3 (24/5) 21 (0, 0) chain_40 ∧
    validGapChain 14 (1/5) 3 (79/16) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(13,7), (18,11), (10,5), (19,12), (20,13), (2,1), (14,8), (8,4), (4,2), (6,3), (11,6), (15,9), (1,1), (9,5), (16,10), (12,7), (3,2), (7,4), (17,11), (5,3), (0,1)]
theorem valid_41 :
    validGapChain 14 (1/5) 3 (79/16) 21 (0, 0) chain_41 ∧
    validGapChain 14 (1/5) 3 (351/70) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(19,12), (20,13), (14,8), (8,4), (2,1), (11,6), (6,3), (4,2), (15,9), (16,10), (9,5), (1,1), (12,7), (17,11), (7,4), (3,2), (5,3), (18,12), (13,8), (10,6), (0,1)]
theorem valid_42 :
    validGapChain 14 (1/5) 3 (351/70) 21 (0, 0) chain_42 ∧
    validGapChain 14 (1/5) 3 (53/10) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(8,4), (15,9), (11,6), (2,1), (6,3), (4,2), (16,10), (12,7), (17,11), (9,5), (18,12), (1,1), (19,13), (7,4), (13,8), (20,14), (3,2), (5,3), (10,6), (14,9), (0,1)]
theorem valid_43 :
    validGapChain 14 (1/5) 3 (53/10) 21 (0, 0) chain_43 ∧
    validGapChain 14 (1/5) 3 (379/70) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(11,6), (16,10), (6,3), (2,1), (4,2), (17,11), (12,7), (9,5), (18,12), (19,13), (20,14), (13,8), (7,4), (1,1), (10,6), (5,3), (3,2), (14,9), (15,10), (8,5), (0,1)]
theorem valid_44 :
    validGapChain 14 (1/5) 3 (379/70) 21 (0, 0) chain_44 ∧
    validGapChain 14 (1/5) 3 (57/10) 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(18,12), (6,3), (12,7), (19,13), (2,1), (20,14), (4,2), (9,5), (13,8), (7,4), (14,9), (10,6), (1,1), (5,3), (3,2), (15,10), (11,7), (16,11), (8,5), (17,12), (0,1)]
theorem valid_45 :
    validGapChain 14 (1/5) 3 (57/10) 21 (0, 0) chain_45 ∧
    validGapChain 14 (1/5) 3 (35/6) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(9,5), (4,2), (2,1), (13,8), (14,9), (7,4), (10,6), (15,10), (5,3), (1,1), (3,2), (16,11), (11,7), (8,5), (17,12), (18,13), (19,14), (12,8), (20,15), (6,4), (0,1)]
theorem valid_46 :
    validGapChain 14 (1/5) 3 (35/6) 21 (0, 0) chain_46 ∧
    validGapChain 14 (1/5) 3 (421/70) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(13,8), (4,2), (2,1), (14,9), (10,6), (7,4), (15,10), (16,11), (5,3), (11,7), (1,1), (17,12), (3,2), (18,13), (8,5), (19,14), (20,15), (12,8), (6,4), (9,6), (0,1)]
theorem valid_47 :
    validGapChain 14 (1/5) 3 (421/70) 21 (0, 0) chain_47 ∧
    validGapChain 14 (1/5) 3 (87/14) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(2,1), (15,10), (10,6), (7,4), (16,11), (17,12), (18,13), (11,7), (20,15), (19,14), (5,3), (8,5), (3,2), (1,1), (12,8), (13,9), (6,4), (9,6), (14,10), (4,3), (0,1)]
theorem valid_48 :
    validGapChain 14 (1/5) 3 (87/14) 21 (0, 0) chain_48 ∧
    validGapChain 14 (1/5) 3 (449/70) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(16,11), (2,1), (17,12), (7,4), (20,15), (18,13), (19,14), (11,7), (5,3), (8,5), (12,8), (3,2), (1,1), (13,9), (9,6), (6,4), (14,10), (15,11), (4,3), (10,7), (0,1)]
theorem valid_49 :
    validGapChain 14 (1/5) 3 (449/70) 21 (0, 0) chain_49 ∧
    validGapChain 14 (1/5) 3 (463/70) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(11,7), (12,8), (5,3), (8,5), (13,9), (3,2), (1,1), (14,10), (9,6), (6,4), (15,11), (16,12), (20,16), (17,13), (10,7), (19,15), (18,14), (4,3), (7,5), (2,2), (0,1)]
theorem valid_50 :
    validGapChain 14 (1/5) 3 (463/70) 21 (0, 0) chain_50 ∧
    validGapChain 14 (1/5) 3 (477/70) 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(12,8), (8,5), (5,3), (13,9), (14,10), (3,2), (9,6), (15,11), (1,1), (20,16), (16,12), (6,4), (19,15), (17,13), (18,14), (10,7), (4,3), (7,5), (11,8), (2,2), (0,1)]
theorem valid_51 :
    validGapChain 14 (1/5) 3 (477/70) 21 (0, 0) chain_51 ∧
    validGapChain 14 (1/5) 3 (491/70) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(13,9), (8,5), (5,3), (14,10), (20,16), (15,11), (19,15), (16,12), (9,6), (18,14), (17,13), (3,2), (6,4), (1,1), (10,7), (11,8), (4,3), (7,5), (12,9), (2,2), (0,1)]
theorem valid_52 :
    validGapChain 14 (1/5) 3 (491/70) 21 (0, 0) chain_52 ∧
    validGapChain 14 (1/5) 3 (101/14) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(19,15), (15,11), (5,3), (18,14), (16,12), (17,13), (9,6), (3,2), (6,4), (10,7), (1,1), (11,8), (7,5), (4,3), (12,9), (13,10), (2,2), (8,6), (20,17), (14,11), (0,1)]
theorem valid_53 :
    validGapChain 14 (1/5) 3 (101/14) 21 (0, 0) chain_53 ∧
    validGapChain 14 (1/5) 3 (519/70) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(9,6), (10,7), (3,2), (6,4), (11,8), (1,1), (12,9), (7,5), (4,3), (20,17), (13,10), (19,16), (14,11), (18,15), (15,12), (8,6), (17,14), (16,13), (2,2), (5,4), (0,1)]
theorem valid_54 :
    validGapChain 14 (1/5) 3 (519/70) 21 (0, 0) chain_54 ∧
    validGapChain 14 (1/5) 3 (533/70) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(10,7), (6,4), (3,2), (11,8), (20,17), (12,9), (1,1), (7,5), (19,16), (13,10), (18,15), (14,11), (4,3), (17,14), (15,12), (16,13), (8,6), (2,2), (5,4), (9,7), (0,1)]
theorem valid_55 :
    validGapChain 14 (1/5) 3 (533/70) 21 (0, 0) chain_55 ∧
    validGapChain 14 (1/5) 3 (313/40) 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(20,17), (11,8), (6,4), (3,2), (19,16), (12,9), (18,15), (13,10), (17,14), (14,11), (7,5), (16,13), (15,12), (1,1), (4,3), (8,6), (9,7), (2,2), (5,4), (10,8), (0,1)]
theorem valid_56 :
    validGapChain 14 (1/5) 3 (313/40) 21 (0, 0) chain_56 ∧
    validGapChain 14 (1/5) 3 (561/70) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(6,4), (18,15), (12,9), (17,14), (13,10), (3,2), (16,13), (14,11), (15,12), (7,5), (1,1), (4,3), (8,6), (9,7), (5,4), (2,2), (20,18), (10,8), (19,17), (11,9), (0,1)]
theorem valid_57 :
    validGapChain 14 (1/5) 3 (561/70) 21 (0, 0) chain_57 ∧
    validGapChain 14 (1/5) 3 (329/40) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(3,2), (7,5), (8,6), (1,1), (4,3), (20,18), (9,7), (19,17), (10,8), (5,4), (2,2), (18,16), (11,9), (17,15), (12,10), (16,14), (13,11), (6,5), (15,13), (14,12), (0,1)]
theorem valid_58 :
    validGapChain 14 (1/5) 3 (329/40) 21 (0, 0) chain_58 ∧
    validGapChain 14 (1/5) 3 (589/70) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(3,2), (7,5), (20,18), (8,6), (4,3), (1,1), (19,17), (9,7), (18,16), (10,8), (5,4), (17,15), (11,9), (16,14), (12,10), (2,2), (15,13), (13,11), (14,12), (6,5), (0,1)]
theorem valid_59 :
    validGapChain 14 (1/5) 3 (589/70) 21 (0, 0) chain_59 ∧
    validGapChain 14 (1/5) 3 (69/8) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(3,2), (19,17), (8,6), (18,16), (9,7), (4,3), (1,1), (17,15), (10,8), (16,14), (11,9), (15,13), (12,10), (5,4), (14,12), (13,11), (2,2), (6,5), (20,19), (7,6), (0,1)]
theorem valid_60 :
    validGapChain 14 (1/5) 3 (69/8) 21 (0, 0) chain_60 ∧
    validGapChain 14 (1/5) 3 (96/11) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(3,2), (8,6), (18,16), (9,7), (17,15), (4,3), (10,8), (1,1), (16,14), (11,9), (15,13), (12,10), (14,12), (13,11), (5,4), (2,2), (6,5), (20,19), (7,6), (19,18), (0,1)]
theorem valid_61 :
    validGapChain 14 (1/5) 3 (96/11) 21 (0, 0) chain_61 ∧
    validGapChain 14 (1/5) 3 (574/65) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(18,16), (8,6), (17,15), (9,7), (4,3), (16,14), (10,8), (15,13), (11,9), (1,1), (14,12), (12,10), (13,11), (5,4), (20,19), (2,2), (6,5), (19,18), (7,6), (3,3), (0,1)]
theorem valid_62 :
    validGapChain 14 (1/5) 3 (574/65) 21 (0, 0) chain_62 ∧
    validGapChain 14 (1/5) 3 (809/90) 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(9,7), (16,14), (10,8), (15,13), (4,3), (11,9), (14,12), (12,10), (13,11), (1,1), (5,4), (20,19), (6,5), (19,18), (2,2), (7,6), (18,17), (3,3), (8,7), (17,16), (0,1)]
theorem valid_63 :
    validGapChain 14 (1/5) 3 (809/90) 21 (0, 0) chain_63 ∧
    validGapChain 14 (1/5) 3 (631/70) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(16,14), (9,7), (15,13), (10,8), (14,12), (11,9), (4,3), (13,11), (12,10), (1,1), (20,19), (5,4), (19,18), (6,5), (2,2), (18,17), (7,6), (17,16), (8,7), (3,3), (0,1)]
theorem valid_64 :
    validGapChain 14 (1/5) 3 (631/70) 21 (0, 0) chain_64 ∧
    validGapChain 14 (1/5) 3 (502/55) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(15,13), (10,8), (14,12), (11,9), (13,11), (12,10), (4,3), (20,19), (1,1), (5,4), (19,18), (6,5), (18,17), (2,2), (7,6), (17,16), (8,7), (16,15), (3,3), (9,8), (0,1)]
theorem valid_65 :
    validGapChain 14 (1/5) 3 (502/55) 21 (0, 0) chain_65 ∧
    validGapChain 14 (1/5) 3 (876/95) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(13,11), (11,9), (12,10), (20,19), (4,3), (1,1), (19,18), (5,4), (18,17), (6,5), (2,2), (17,16), (7,6), (16,15), (8,7), (3,3), (15,14), (9,8), (14,13), (10,9), (0,1)]
theorem valid_66 :
    validGapChain 14 (1/5) 3 (876/95) 21 (0, 0) chain_66 ∧
    validGapChain 14 (1/5) 3 (28/3) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(4,3), (19,18), (5,4), (1,1), (18,17), (6,5), (17,16), (2,2), (7,6), (16,15), (8,7), (15,14), (9,8), (14,13), (3,3), (10,9), (13,12), (11,10), (12,11), (20,20), (0,1)]
theorem valid_67 :
    validGapChain 14 (1/5) 3 (28/3) 21 (0, 0) chain_67 ∧
    validGapChain 14 (1/5) 3 (659/70) 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(19,18), (4,3), (18,17), (5,4), (1,1), (17,16), (6,5), (16,15), (7,6), (2,2), (15,14), (8,7), (14,13), (9,8), (20,20), (13,12), (10,9), (3,3), (12,11), (11,10), (0,1)]
theorem valid_68 :
    validGapChain 14 (1/5) 3 (659/70) 21 (0, 0) chain_68 ∧
    validGapChain 14 (1/5) 3 (524/55) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(4,3), (18,17), (5,4), (17,16), (1,1), (6,5), (16,15), (7,6), (15,14), (2,2), (8,7), (14,13), (20,20), (9,8), (13,12), (10,9), (12,11), (11,10), (3,3), (19,19), (0,1)]
theorem valid_69 :
    validGapChain 14 (1/5) 3 (524/55) 21 (0, 0) chain_69 ∧
    validGapChain 14 (1/5) 3 (914/95) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(18,17), (4,3), (17,16), (5,4), (1,1), (16,15), (6,5), (15,14), (7,6), (20,20), (2,2), (14,13), (8,7), (13,12), (9,8), (12,11), (10,9), (11,10), (19,19), (3,3), (0,1)]
theorem valid_70 :
    validGapChain 14 (1/5) 3 (914/95) 21 (0, 0) chain_70 ∧
    validGapChain 14 (1/5) 3 (146/15) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(17,16), (5,4), (16,15), (1,1), (6,5), (15,14), (20,20), (7,6), (14,13), (8,7), (13,12), (2,2), (9,8), (12,11), (10,9), (11,10), (19,19), (3,3), (18,18), (4,4), (0,1)]
theorem valid_71 :
    validGapChain 14 (1/5) 3 (146/15) 21 (0, 0) chain_71 ∧
    validGapChain 14 (1/5) 3 (783/80) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(5,4), (16,15), (1,1), (6,5), (15,14), (20,20), (7,6), (14,13), (8,7), (13,12), (2,2), (9,8), (12,11), (19,19), (10,9), (11,10), (3,3), (18,18), (4,4), (17,17), (0,1)]
theorem valid_72 :
    validGapChain 14 (1/5) 3 (783/80) 21 (0, 0) chain_72 ∧
    validGapChain 14 (1/5) 3 (687/70) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(16,15), (5,4), (20,20), (15,14), (6,5), (1,1), (14,13), (7,6), (13,12), (8,7), (19,19), (12,11), (9,8), (2,2), (11,10), (10,9), (18,18), (3,3), (17,17), (4,4), (0,1)]
theorem valid_73 :
    validGapChain 14 (1/5) 3 (687/70) 21 (0, 0) chain_73 ∧
    validGapChain 14 (1/5) 3 10 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(15,14), (5,4), (14,13), (6,5), (19,19), (1,1), (13,12), (7,6), (12,11), (8,7), (11,10), (9,8), (10,9), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (20,21), (0,1)]
theorem valid_74 :
    validGapChain 14 (1/5) 3 10 21 (0, 0) chain_74 ∧
    validGapChain 14 (1/5) 3 (203/20) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(5,4), (14,13), (19,19), (6,5), (13,12), (7,6), (12,11), (1,1), (8,7), (11,10), (9,8), (18,18), (10,9), (2,2), (17,17), (3,3), (16,16), (20,21), (4,4), (15,15), (0,1)]
theorem valid_75 :
    validGapChain 14 (1/5) 3 (203/20) 21 (0, 0) chain_75 ∧
    validGapChain 14 (1/5) 3 (143/14) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(13,12), (6,5), (12,11), (7,6), (18,18), (11,10), (8,7), (1,1), (10,9), (9,8), (17,17), (2,2), (16,16), (3,3), (20,21), (15,15), (4,4), (19,20), (14,14), (5,5), (0,1)]
theorem valid_76 :
    validGapChain 14 (1/5) 3 (143/14) 21 (0, 0) chain_76 ∧
    validGapChain 14 (1/5) 3 (52/5) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(12,11), (6,5), (11,10), (7,6), (10,9), (8,7), (9,8), (17,17), (1,1), (20,21), (16,16), (2,2), (15,15), (3,3), (19,20), (14,14), (4,4), (13,13), (5,5), (18,19), (0,1)]
theorem valid_77 :
    validGapChain 14 (1/5) 3 (52/5) 21 (0, 0) chain_77 ∧
    validGapChain 14 (1/5) 3 (317/30) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(7,6), (10,9), (17,17), (8,7), (9,8), (20,21), (1,1), (16,16), (2,2), (15,15), (19,20), (3,3), (14,14), (4,4), (13,13), (18,19), (5,5), (12,12), (6,6), (11,11), (0,1)]
theorem valid_78 :
    validGapChain 14 (1/5) 3 (317/30) 21 (0, 0) chain_78 ∧
    validGapChain 14 (1/5) 3 (743/70) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(9,8), (8,7), (20,21), (16,16), (1,1), (15,15), (2,2), (19,20), (14,14), (3,3), (18,19), (13,13), (4,4), (12,12), (5,5), (11,11), (6,6), (17,18), (10,10), (7,7), (0,1)]
theorem valid_79 :
    validGapChain 14 (1/5) 3 (743/70) 21 (0, 0) chain_79 ∧
    validGapChain 14 (1/5) 3 (54/5) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(19,20), (15,15), (1,1), (14,14), (2,2), (18,19), (13,13), (3,3), (12,12), (4,4), (17,18), (11,11), (5,5), (20,22), (10,10), (6,6), (9,9), (7,7), (8,8), (16,17), (0,1)]
theorem valid_80 :
    validGapChain 14 (1/5) 3 (54/5) 21 (0, 0) chain_80 ∧
    validGapChain 14 (1/5) 3 (879/80) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(15,15), (1,1), (14,14), (18,19), (2,2), (13,13), (3,3), (12,12), (17,18), (20,22), (4,4), (11,11), (5,5), (10,10), (6,6), (9,9), (16,17), (7,7), (8,8), (19,21), (0,1)]
theorem valid_81 :
    validGapChain 14 (1/5) 3 (879/80) 21 (0, 0) chain_81 ∧
    validGapChain 14 (1/5) 3 (771/70) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(14,14), (1,1), (18,19), (13,13), (2,2), (17,18), (12,12), (3,3), (20,22), (11,11), (4,4), (10,10), (5,5), (16,17), (9,9), (6,6), (8,8), (7,7), (19,21), (15,16), (0,1)]
theorem valid_82 :
    validGapChain 14 (1/5) 3 (771/70) 21 (0, 0) chain_82 ∧
    validGapChain 14 (1/5) 3 (56/5) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(13,13), (1,1), (17,18), (20,22), (12,12), (2,2), (11,11), (3,3), (16,17), (10,10), (4,4), (19,21), (9,9), (5,5), (8,8), (6,6), (7,7), (15,16), (18,20), (14,15), (0,1)]
theorem valid_83 :
    validGapChain 14 (1/5) 3 (56/5) 21 (0, 0) chain_83 ∧
    validGapChain 14 (1/5) 3 (799/70) 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_84 : List GapLift :=
  [(17,18), (12,12), (1,1), (16,17), (11,11), (2,2), (19,21), (10,10), (3,3), (9,9), (4,4), (15,16), (8,8), (5,5), (7,7), (6,6), (18,20), (14,15), (20,23), (13,14), (0,1)]
theorem valid_84 :
    validGapChain 14 (1/5) 3 (799/70) 21 (0, 0) chain_84 ∧
    validGapChain 14 (1/5) 3 (58/5) 21 (0, 0) chain_84 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_85 : List GapLift :=
  [(16,17), (19,21), (11,11), (1,1), (10,10), (2,2), (15,16), (9,9), (3,3), (18,20), (8,8), (4,4), (7,7), (5,5), (6,6), (14,15), (20,23), (17,19), (13,14), (12,13), (0,1)]
theorem valid_85 :
    validGapChain 14 (1/5) 3 (58/5) 21 (0, 0) chain_85 ∧
    validGapChain 14 (1/5) 3 (237/20) 21 (0, 0) chain_85 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_86 : List GapLift :=
  [(15,16), (10,10), (18,20), (1,1), (9,9), (2,2), (8,8), (3,3), (14,15), (20,23), (7,7), (4,4), (6,6), (5,5), (17,19), (13,14), (19,22), (12,13), (16,18), (11,12), (0,1)]
theorem valid_86 :
    validGapChain 14 (1/5) 3 (237/20) 21 (0, 0) chain_86 ∧
    validGapChain 14 (1/5) 3 12 21 (0, 0) chain_86 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_87 : List GapLift :=
  [(9,9), (1,1), (20,23), (14,15), (8,8), (2,2), (17,19), (7,7), (3,3), (6,6), (4,4), (5,5), (13,14), (19,22), (16,18), (12,13), (11,12), (15,17), (18,21), (10,11), (0,1)]
theorem valid_87 :
    validGapChain 14 (1/5) 3 12 21 (0, 0) chain_87 ∧
    validGapChain 14 (1/5) 3 (491/40) 21 (0, 0) chain_87 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_88 : List GapLift :=
  [(8,8), (1,1), (7,7), (19,22), (13,14), (2,2), (6,6), (3,3), (5,5), (4,4), (16,18), (12,13), (18,21), (11,12), (15,17), (20,24), (10,11), (14,16), (9,10), (17,20), (0,1)]
theorem valid_88 :
    validGapChain 14 (1/5) 3 (491/40) 21 (0, 0) chain_88 ∧
    validGapChain 14 (1/5) 3 (1056/85) 21 (0, 0) chain_88 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_89 : List GapLift :=
  [(13,14), (7,7), (1,1), (16,18), (6,6), (2,2), (5,5), (3,3), (4,4), (12,13), (18,21), (15,17), (11,12), (20,24), (10,11), (14,16), (17,20), (9,10), (19,23), (8,9), (0,1)]
theorem valid_89 :
    validGapChain 14 (1/5) 3 (1056/85) 21 (0, 0) chain_89 ∧
    validGapChain 14 (1/5) 3 (25/2) 21 (0, 0) chain_89 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_90 : List GapLift :=
  [(7,7), (16,18), (1,1), (6,6), (2,2), (5,5), (3,3), (4,4), (12,13), (18,21), (15,17), (20,24), (11,12), (10,11), (17,20), (14,16), (9,10), (19,23), (8,9), (13,15), (0,1)]
theorem valid_90 :
    validGapChain 14 (1/5) 3 (25/2) 21 (0, 0) chain_90 ∧
    validGapChain 14 (1/5) 3 (38/3) 21 (0, 0) chain_90 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_91 : List GapLift :=
  [(6,6), (1,1), (18,21), (12,13), (5,5), (2,2), (4,4), (3,3), (20,24), (15,17), (11,12), (17,20), (10,11), (14,16), (19,23), (9,10), (13,15), (8,9), (16,19), (7,8), (0,1)]
theorem valid_91 :
    validGapChain 14 (1/5) 3 (38/3) 21 (0, 0) chain_91 ∧
    validGapChain 14 (1/5) 3 (578/45) 21 (0, 0) chain_91 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_92 : List GapLift :=
  [(15,17), (5,5), (1,1), (4,4), (2,2), (3,3), (11,12), (17,20), (14,16), (10,11), (19,23), (9,10), (13,15), (16,19), (8,9), (18,22), (7,8), (12,14), (20,25), (6,7), (0,1)]
theorem valid_92 :
    validGapChain 14 (1/5) 3 (578/45) 21 (0, 0) chain_92 ∧
    validGapChain 14 (1/5) 3 (129/10) 21 (0, 0) chain_92 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_93 : List GapLift :=
  [(5,5), (1,1), (4,4), (2,2), (3,3), (11,12), (17,20), (14,16), (19,23), (10,11), (9,10), (16,19), (13,15), (8,9), (18,22), (7,8), (20,25), (12,14), (6,7), (15,18), (0,1)]
theorem valid_93 :
    validGapChain 14 (1/5) 3 (129/10) 21 (0, 0) chain_93 ∧
    validGapChain 14 (1/5) 3 (196/15) 21 (0, 0) chain_93 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_94 : List GapLift :=
  [(17,20), (11,12), (4,4), (1,1), (3,3), (2,2), (19,23), (14,16), (10,11), (16,19), (9,10), (13,15), (18,22), (20,25), (8,9), (12,14), (7,8), (15,18), (6,7), (5,6), (0,1)]
theorem valid_94 :
    validGapChain 14 (1/5) 3 (196/15) 21 (0, 0) chain_94 ∧
    validGapChain 14 (1/5) 3 (596/45) 21 (0, 0) chain_94 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_95 : List GapLift :=
  [(3,3), (1,1), (2,2), (10,11), (16,19), (13,15), (9,10), (18,22), (20,25), (8,9), (12,14), (15,18), (7,8), (17,21), (6,7), (11,13), (19,24), (5,6), (14,17), (4,5), (0,1)]
theorem valid_95 :
    validGapChain 14 (1/5) 3 (596/45) 21 (0, 0) chain_95 ∧
    validGapChain 14 (1/5) 3 (799/60) 21 (0, 0) chain_95 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_96 : List GapLift :=
  [(3,3), (1,1), (2,2), (10,11), (16,19), (13,15), (18,22), (20,25), (9,10), (8,9), (15,18), (12,14), (7,8), (17,21), (19,24), (6,7), (11,13), (14,17), (5,6), (4,5), (0,1)]
theorem valid_96 :
    validGapChain 14 (1/5) 3 (799/60) 21 (0, 0) chain_96 ∧
    validGapChain 14 (1/5) 3 (176/13) 21 (0, 0) chain_96 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_97 : List GapLift :=
  [(2,2), (13,15), (1,1), (9,10), (15,18), (12,14), (8,9), (17,21), (19,24), (7,8), (11,13), (14,17), (6,7), (5,6), (16,20), (10,12), (4,5), (20,26), (18,23), (3,4), (0,1)]
theorem valid_97 :
    validGapChain 14 (1/5) 3 (176/13) 21 (0, 0) chain_97 ∧
    validGapChain 14 (1/5) 3 (823/60) 21 (0, 0) chain_97 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_98 : List GapLift :=
  [(1,1), (9,10), (15,18), (12,14), (17,21), (19,24), (8,9), (7,8), (14,17), (11,13), (6,7), (16,20), (20,26), (18,23), (5,6), (10,12), (13,16), (4,5), (3,4), (2,3), (0,1)]
theorem valid_98 :
    validGapChain 14 (1/5) 3 (823/60) 21 (0, 0) chain_98 ∧
    validGapChain 14 (1/5) 3 (906/65) 21 (0, 0) chain_98 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_99 : List GapLift :=
  [(8,9), (14,17), (11,13), (7,8), (20,26), (16,20), (18,23), (6,7), (10,12), (13,16), (5,6), (4,5), (15,19), (9,11), (3,4), (19,25), (17,22), (2,3), (1,2), (12,15), (0,1)]
theorem valid_99 :
    validGapChain 14 (1/5) 3 (906/65) 21 (0, 0) chain_99 ∧
    validGapChain 14 (1/5) 3 14 21 (0, 0) chain_99 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain06
