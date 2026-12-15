import GapChainCheck

namespace Gap21Chain00

def chain_0 : List GapLift :=
  [(15,2), (10,1), (18,3), (14,2), (9,1), (8,1), (17,3), (20,4), (13,2), (7,1), (6,1), (12,2), (16,3), (5,1), (19,4), (4,1), (3,1), (11,2), (2,1), (1,1), (0,1)]
theorem valid_0 :
    validGapChain 23 (1/5) (9/2) 0 21 (0, 0) chain_0 ∧
    validGapChain 23 (1/5) (9/2) (3/10) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(14,2), (9,1), (20,4), (17,3), (8,1), (13,2), (7,1), (16,3), (12,2), (6,1), (19,4), (5,1), (11,2), (4,1), (15,3), (3,1), (2,1), (18,4), (1,1), (10,2), (0,1)]
theorem valid_1 :
    validGapChain 23 (1/5) (9/2) (3/10) 21 (0, 0) chain_1 ∧
    validGapChain 23 (1/5) (9/2) (9/20) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(14,2), (9,1), (20,4), (17,3), (13,2), (8,1), (7,1), (16,3), (19,4), (12,2), (6,1), (5,1), (11,2), (15,3), (4,1), (18,4), (3,1), (2,1), (10,2), (1,1), (0,1)]
theorem valid_2 :
    validGapChain 23 (1/5) (9/2) (9/20) 21 (0, 0) chain_2 ∧
    validGapChain 23 (1/5) (9/2) (7/10) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(9,1), (13,2), (8,1), (19,4), (16,3), (7,1), (12,2), (6,1), (15,3), (11,2), (5,1), (18,4), (4,1), (10,2), (3,1), (14,3), (2,1), (20,5), (1,1), (17,4), (0,1)]
theorem valid_3 :
    validGapChain 23 (1/5) (9/2) (7/10) 21 (0, 0) chain_3 ∧
    validGapChain 23 (1/5) (9/2) (17/20) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(13,2), (8,1), (19,4), (16,3), (12,2), (7,1), (6,1), (15,3), (18,4), (11,2), (5,1), (4,1), (10,2), (14,3), (20,5), (3,1), (17,4), (2,1), (1,1), (9,2), (0,1)]
theorem valid_4 :
    validGapChain 23 (1/5) (9/2) (17/20) 21 (0, 0) chain_4 ∧
    validGapChain 23 (1/5) (9/2) (183/170) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(16,3), (8,1), (12,2), (7,1), (18,4), (15,3), (6,1), (11,2), (5,1), (20,5), (14,3), (10,2), (4,1), (17,4), (3,1), (2,1), (9,2), (13,3), (1,1), (19,5), (0,1)]
theorem valid_5 :
    validGapChain 23 (1/5) (9/2) (183/170) 21 (0, 0) chain_5 ∧
    validGapChain 23 (1/5) (9/2) (5/4) 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(8,1), (12,2), (7,1), (18,4), (15,3), (11,2), (6,1), (20,5), (5,1), (14,3), (17,4), (10,2), (4,1), (3,1), (9,2), (13,3), (19,5), (2,1), (16,4), (1,1), (0,1)]
theorem valid_6 :
    validGapChain 23 (1/5) (9/2) (5/4) 21 (0, 0) chain_6 ∧
    validGapChain 23 (1/5) (9/2) (43/30) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(18,4), (15,3), (7,1), (11,2), (20,5), (6,1), (14,3), (17,4), (5,1), (10,2), (4,1), (19,5), (13,3), (9,2), (3,1), (16,4), (2,1), (1,1), (8,2), (12,3), (0,1)]
theorem valid_7 :
    validGapChain 23 (1/5) (9/2) (43/30) 21 (0, 0) chain_7 ∧
    validGapChain 23 (1/5) (9/2) (33/20) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(7,1), (20,5), (11,2), (6,1), (17,4), (14,3), (10,2), (5,1), (19,5), (4,1), (13,3), (16,4), (9,2), (3,1), (2,1), (8,2), (12,3), (18,5), (1,1), (15,4), (0,1)]
theorem valid_8 :
    validGapChain 23 (1/5) (9/2) (33/20) 21 (0, 0) chain_8 ∧
    validGapChain 23 (1/5) (9/2) (11/6) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(7,1), (11,2), (17,4), (14,3), (6,1), (10,2), (19,5), (5,1), (13,3), (16,4), (4,1), (9,2), (3,1), (18,5), (12,3), (8,2), (2,1), (15,4), (1,1), (20,6), (0,1)]
theorem valid_9 :
    validGapChain 23 (1/5) (9/2) (11/6) 21 (0, 0) chain_9 ∧
    validGapChain 23 (1/5) (9/2) (79/40) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(11,2), (17,4), (14,3), (6,1), (19,5), (10,2), (5,1), (16,4), (13,3), (4,1), (9,2), (18,5), (3,1), (12,3), (15,4), (8,2), (2,1), (20,6), (1,1), (7,2), (0,1)]
theorem valid_10 :
    validGapChain 23 (1/5) (9/2) (79/40) 21 (0, 0) chain_10 ∧
    validGapChain 23 (1/5) (9/2) (397/190) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(14,3), (19,5), (6,1), (10,2), (16,4), (5,1), (13,3), (9,2), (4,1), (18,5), (3,1), (12,3), (15,4), (20,6), (8,2), (2,1), (1,1), (7,2), (17,5), (11,3), (0,1)]
theorem valid_11 :
    validGapChain 23 (1/5) (9/2) (397/190) 21 (0, 0) chain_11 ∧
    validGapChain 23 (1/5) (9/2) (67/30) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(19,5), (6,1), (10,2), (16,4), (13,3), (5,1), (9,2), (18,5), (4,1), (20,6), (12,3), (15,4), (3,1), (8,2), (2,1), (17,5), (11,3), (7,2), (1,1), (14,4), (0,1)]
theorem valid_12 :
    validGapChain 23 (1/5) (9/2) (67/30) 21 (0, 0) chain_12 ∧
    validGapChain 23 (1/5) (9/2) (63/26) 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(6,1), (10,2), (16,4), (13,3), (5,1), (18,5), (9,2), (20,6), (4,1), (15,4), (12,3), (8,2), (3,1), (17,5), (2,1), (11,3), (14,4), (7,2), (19,6), (1,1), (0,1)]
theorem valid_13 :
    validGapChain 23 (1/5) (9/2) (63/26) 21 (0, 0) chain_13 ∧
    validGapChain 23 (1/5) (9/2) (79/30) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(13,3), (18,5), (5,1), (20,6), (9,2), (15,4), (12,3), (4,1), (8,2), (17,5), (3,1), (19,6), (11,3), (14,4), (2,1), (7,2), (1,1), (16,5), (10,3), (6,2), (0,1)]
theorem valid_14 :
    validGapChain 23 (1/5) (9/2) (79/30) 21 (0, 0) chain_14 ∧
    validGapChain 23 (1/5) (9/2) (367/130) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(20,6), (5,1), (9,2), (15,4), (12,3), (4,1), (17,5), (8,2), (19,6), (3,1), (14,4), (11,3), (7,2), (2,1), (16,5), (1,1), (10,3), (13,4), (6,2), (18,6), (0,1)]
theorem valid_15 :
    validGapChain 23 (1/5) (9/2) (367/130) 21 (0, 0) chain_15 ∧
    validGapChain 23 (1/5) (9/2) (89/30) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(15,4), (9,2), (5,1), (12,3), (17,5), (4,1), (19,6), (8,2), (14,4), (11,3), (3,1), (7,2), (2,1), (16,5), (10,3), (13,4), (18,6), (1,1), (6,2), (20,7), (0,1)]
theorem valid_16 :
    validGapChain 23 (1/5) (9/2) (89/30) 21 (0, 0) chain_16 ∧
    validGapChain 23 (1/5) (9/2) (25/8) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(15,4), (9,2), (5,1), (12,3), (17,5), (19,6), (4,1), (8,2), (14,4), (11,3), (3,1), (16,5), (7,2), (2,1), (18,6), (13,4), (10,3), (20,7), (1,1), (6,2), (0,1)]
theorem valid_17 :
    validGapChain 23 (1/5) (9/2) (25/8) 21 (0, 0) chain_17 ∧
    validGapChain 23 (1/5) (9/2) (33/10) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(9,2), (12,3), (17,5), (5,1), (19,6), (14,4), (4,1), (8,2), (11,3), (16,5), (3,1), (7,2), (18,6), (20,7), (13,4), (2,1), (10,3), (6,2), (1,1), (15,5), (0,1)]
theorem valid_18 :
    validGapChain 23 (1/5) (9/2) (33/10) 21 (0, 0) chain_18 ∧
    validGapChain 23 (1/5) (9/2) (103/30) 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(19,6), (5,1), (14,4), (8,2), (4,1), (11,3), (16,5), (3,1), (18,6), (7,2), (20,7), (13,4), (10,3), (2,1), (6,2), (15,5), (1,1), (17,6), (9,3), (12,4), (0,1)]
theorem valid_19 :
    validGapChain 23 (1/5) (9/2) (103/30) 21 (0, 0) chain_19 ∧
    validGapChain 23 (1/5) (9/2) (471/130) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(14,4), (8,2), (11,3), (4,1), (16,5), (18,6), (20,7), (3,1), (7,2), (13,4), (10,3), (2,1), (15,5), (6,2), (17,6), (1,1), (12,4), (19,7), (9,3), (5,2), (0,1)]
theorem valid_20 :
    validGapChain 23 (1/5) (9/2) (471/130) 21 (0, 0) chain_20 ∧
    validGapChain 23 (1/5) (9/2) (643/170) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(8,2), (11,3), (16,5), (4,1), (18,6), (20,7), (13,4), (7,2), (3,1), (10,3), (15,5), (2,1), (17,6), (6,2), (19,7), (12,4), (9,3), (1,1), (5,2), (14,5), (0,1)]
theorem valid_21 :
    validGapChain 23 (1/5) (9/2) (643/170) 21 (0, 0) chain_21 ∧
    validGapChain 23 (1/5) (9/2) (39/10) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(16,5), (11,3), (8,2), (20,7), (18,6), (4,1), (13,4), (7,2), (3,1), (10,3), (15,5), (17,6), (2,1), (19,7), (6,2), (12,4), (9,3), (1,1), (14,5), (5,2), (0,1)]
theorem valid_22 :
    validGapChain 23 (1/5) (9/2) (39/10) 21 (0, 0) chain_22 ∧
    validGapChain 23 (1/5) (9/2) (579/140) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(8,2), (4,1), (13,4), (7,2), (10,3), (15,5), (3,1), (17,6), (19,7), (12,4), (2,1), (6,2), (9,3), (14,5), (1,1), (5,2), (16,6), (20,8), (18,7), (11,4), (0,1)]
theorem valid_23 :
    validGapChain 23 (1/5) (9/2) (579/140) 21 (0, 0) chain_23 ∧
    validGapChain 23 (1/5) (9/2) (43/10) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(13,4), (4,1), (15,5), (10,3), (7,2), (19,7), (17,6), (3,1), (12,4), (6,2), (2,1), (9,3), (14,5), (20,8), (16,6), (1,1), (18,7), (5,2), (11,4), (8,3), (0,1)]
theorem valid_24 :
    validGapChain 23 (1/5) (9/2) (43/10) 21 (0, 0) chain_24 ∧
    validGapChain 23 (1/5) (9/2) (127/28) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(4,1), (15,5), (19,7), (17,6), (10,3), (7,2), (3,1), (12,4), (6,2), (9,3), (14,5), (2,1), (20,8), (16,6), (18,7), (11,4), (1,1), (5,2), (8,3), (13,5), (0,1)]
theorem valid_25 :
    validGapChain 23 (1/5) (9/2) (127/28) 21 (0, 0) chain_25 ∧
    validGapChain 23 (1/5) (9/2) (47/10) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(17,6), (4,1), (10,3), (7,2), (12,4), (3,1), (20,8), (14,5), (9,3), (6,2), (18,7), (16,6), (2,1), (11,4), (5,2), (1,1), (8,3), (13,5), (19,8), (15,6), (0,1)]
theorem valid_26 :
    validGapChain 23 (1/5) (9/2) (47/10) 21 (0, 0) chain_26 ∧
    validGapChain 23 (1/5) (9/2) (691/140) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(4,1), (7,2), (12,4), (20,8), (3,1), (14,5), (18,7), (16,6), (9,3), (6,2), (2,1), (11,4), (5,2), (8,3), (13,5), (1,1), (19,8), (15,6), (17,7), (10,4), (0,1)]
theorem valid_27 :
    validGapChain 23 (1/5) (9/2) (691/140) 21 (0, 0) chain_27 ∧
    validGapChain 23 (1/5) (9/2) (51/10) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(7,2), (20,8), (12,4), (18,7), (14,5), (16,6), (3,1), (9,3), (6,2), (11,4), (2,1), (19,8), (13,5), (8,3), (5,2), (17,7), (15,6), (1,1), (10,4), (4,2), (0,1)]
theorem valid_28 :
    validGapChain 23 (1/5) (9/2) (51/10) 21 (0, 0) chain_28 ∧
    validGapChain 23 (1/5) (9/2) (747/140) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(18,7), (14,5), (16,6), (9,3), (3,1), (6,2), (11,4), (19,8), (2,1), (13,5), (17,7), (15,6), (8,3), (5,2), (1,1), (10,4), (20,9), (4,2), (7,3), (12,5), (0,1)]
theorem valid_29 :
    validGapChain 23 (1/5) (9/2) (747/140) 21 (0, 0) chain_29 ∧
    validGapChain 23 (1/5) (9/2) (11/2) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(9,3), (3,1), (6,2), (19,8), (11,4), (17,7), (13,5), (15,6), (2,1), (8,3), (5,2), (20,9), (10,4), (1,1), (18,8), (12,5), (7,3), (4,2), (16,7), (14,6), (0,1)]
theorem valid_30 :
    validGapChain 23 (1/5) (9/2) (11/2) 21 (0, 0) chain_30 ∧
    validGapChain 23 (1/5) (9/2) (803/140) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(9,3), (19,8), (3,1), (6,2), (11,4), (17,7), (13,5), (15,6), (8,3), (2,1), (20,9), (5,2), (10,4), (18,8), (1,1), (12,5), (16,7), (14,6), (7,3), (4,2), (0,1)]
theorem valid_31 :
    validGapChain 23 (1/5) (9/2) (803/140) 21 (0, 0) chain_31 ∧
    validGapChain 23 (1/5) (9/2) (59/10) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(17,7), (11,4), (6,2), (3,1), (15,6), (13,5), (20,9), (8,3), (2,1), (5,2), (18,8), (10,4), (16,7), (12,5), (14,6), (1,1), (7,3), (4,2), (19,9), (9,4), (0,1)]
theorem valid_32 :
    validGapChain 23 (1/5) (9/2) (59/10) 21 (0, 0) chain_32 ∧
    validGapChain 23 (1/5) (9/2) (161/26) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(15,6), (13,5), (6,2), (3,1), (20,9), (8,3), (18,8), (2,1), (5,2), (10,4), (16,7), (12,5), (14,6), (7,3), (1,1), (19,9), (4,2), (9,4), (17,8), (11,5), (0,1)]
theorem valid_33 :
    validGapChain 23 (1/5) (9/2) (161/26) 21 (0, 0) chain_33 ∧
    validGapChain 23 (1/5) (9/2) (251/40) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(6,2), (20,9), (3,1), (8,3), (18,8), (10,4), (16,7), (5,2), (2,1), (12,5), (14,6), (7,3), (19,9), (1,1), (4,2), (9,4), (17,8), (11,5), (15,7), (13,6), (0,1)]
theorem valid_34 :
    validGapChain 23 (1/5) (9/2) (251/40) 21 (0, 0) chain_34 ∧
    validGapChain 23 (1/5) (9/2) (63/10) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(20,9), (6,2), (3,1), (18,8), (8,3), (16,7), (10,4), (5,2), (2,1), (14,6), (12,5), (19,9), (7,3), (1,1), (4,2), (17,8), (9,4), (15,7), (11,5), (13,6), (0,1)]
theorem valid_35 :
    validGapChain 23 (1/5) (9/2) (63/10) 21 (0, 0) chain_35 ∧
    validGapChain 23 (1/5) (9/2) (857/130) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(18,8), (3,1), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (2,1), (19,9), (7,3), (17,8), (1,1), (4,2), (9,4), (15,7), (20,10), (11,5), (13,6), (6,3), (0,1)]
theorem valid_36 :
    validGapChain 23 (1/5) (9/2) (857/130) 21 (0, 0) chain_36 ∧
    validGapChain 23 (1/5) (9/2) (267/40) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(3,1), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (19,9), (2,1), (7,3), (17,8), (9,4), (15,7), (4,2), (1,1), (20,10), (11,5), (13,6), (6,3), (18,9), (0,1)]
theorem valid_37 :
    validGapChain 23 (1/5) (9/2) (267/40) 21 (0, 0) chain_37 ∧
    validGapChain 23 (1/5) (9/2) (67/10) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(3,1), (16,7), (8,3), (14,6), (10,4), (12,5), (19,9), (5,2), (2,1), (17,8), (7,3), (15,7), (9,4), (20,10), (4,2), (1,1), (13,6), (11,5), (18,9), (6,3), (0,1)]
theorem valid_38 :
    validGapChain 23 (1/5) (9/2) (67/10) 21 (0, 0) chain_38 ∧
    validGapChain 23 (1/5) (9/2) (1117/160) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(3,1), (8,3), (14,6), (19,9), (10,4), (12,5), (5,2), (17,8), (2,1), (7,3), (20,10), (15,7), (9,4), (13,6), (11,5), (4,2), (1,1), (18,9), (6,3), (16,8), (0,1)]
theorem valid_39 :
    validGapChain 23 (1/5) (9/2) (1117/160) 21 (0, 0) chain_39 ∧
    validGapChain 23 (1/5) (9/2) (283/40) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(19,9), (10,4), (12,5), (5,2), (17,8), (2,1), (20,10), (7,3), (15,7), (9,4), (13,6), (11,5), (4,2), (18,9), (1,1), (6,3), (16,8), (8,4), (14,7), (3,2), (0,1)]
theorem valid_40 :
    validGapChain 23 (1/5) (9/2) (283/40) 21 (0, 0) chain_40 ∧
    validGapChain 23 (1/5) (9/2) (71/10) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(12,5), (10,4), (17,8), (5,2), (20,10), (2,1), (15,7), (7,3), (13,6), (9,4), (11,5), (18,9), (4,2), (1,1), (16,8), (6,3), (14,7), (8,4), (19,10), (3,2), (0,1)]
theorem valid_41 :
    validGapChain 23 (1/5) (9/2) (71/10) 21 (0, 0) chain_41 ∧
    validGapChain 23 (1/5) (9/2) (147/20) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(17,8), (20,10), (5,2), (15,7), (2,1), (7,3), (13,6), (9,4), (18,9), (11,5), (4,2), (16,8), (1,1), (6,3), (19,10), (14,7), (8,4), (12,6), (10,5), (3,2), (0,1)]
theorem valid_42 :
    validGapChain 23 (1/5) (9/2) (147/20) 21 (0, 0) chain_42 ∧
    validGapChain 23 (1/5) (9/2) (15/2) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(15,7), (5,2), (13,6), (7,3), (18,9), (2,1), (11,5), (9,4), (16,8), (4,2), (19,10), (1,1), (14,7), (6,3), (12,6), (8,4), (10,5), (17,9), (3,2), (20,11), (0,1)]
theorem valid_43 :
    validGapChain 23 (1/5) (9/2) (15/2) 21 (0, 0) chain_43 ∧
    validGapChain 23 (1/5) (9/2) (309/40) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(15,7), (5,2), (18,9), (13,6), (7,3), (11,5), (9,4), (2,1), (16,8), (19,10), (4,2), (14,7), (1,1), (6,3), (12,6), (8,4), (10,5), (17,9), (20,11), (3,2), (0,1)]
theorem valid_44 :
    validGapChain 23 (1/5) (9/2) (309/40) 21 (0, 0) chain_44 ∧
    validGapChain 23 (1/5) (9/2) (1333/170) 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(18,9), (5,2), (13,6), (7,3), (11,5), (9,4), (2,1), (16,8), (19,10), (4,2), (14,7), (6,3), (1,1), (12,6), (17,9), (20,11), (8,4), (10,5), (3,2), (15,8), (0,1)]
theorem valid_45 :
    validGapChain 23 (1/5) (9/2) (1333/170) 21 (0, 0) chain_45 ∧
    validGapChain 23 (1/5) (9/2) (79/10) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(13,6), (5,2), (11,5), (7,3), (9,4), (16,8), (2,1), (19,10), (14,7), (4,2), (12,6), (6,3), (17,9), (1,1), (20,11), (10,5), (8,4), (15,8), (3,2), (18,10), (0,1)]
theorem valid_46 :
    validGapChain 23 (1/5) (9/2) (79/10) 21 (0, 0) chain_46 ∧
    validGapChain 23 (1/5) (9/2) (81/10) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(5,2), (11,5), (7,3), (9,4), (16,8), (19,10), (2,1), (14,7), (4,2), (20,11), (17,9), (12,6), (6,3), (10,5), (8,4), (1,1), (15,8), (18,10), (3,2), (13,7), (0,1)]
theorem valid_47 :
    validGapChain 23 (1/5) (9/2) (81/10) 21 (0, 0) chain_47 ∧
    validGapChain 23 (1/5) (9/2) (1401/170) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(11,5), (16,8), (19,10), (7,3), (9,4), (2,1), (14,7), (20,11), (17,9), (4,2), (12,6), (6,3), (10,5), (8,4), (1,1), (15,8), (18,10), (3,2), (13,7), (5,3), (0,1)]
theorem valid_48 :
    validGapChain 23 (1/5) (9/2) (1401/170) 21 (0, 0) chain_48 ∧
    validGapChain 23 (1/5) (9/2) (83/10) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(19,10), (9,4), (7,3), (14,7), (2,1), (20,11), (17,9), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (1,1), (18,10), (13,7), (3,2), (11,6), (5,3), (16,9), (0,1)]
theorem valid_49 :
    validGapChain 23 (1/5) (9/2) (83/10) 21 (0, 0) chain_49 ∧
    validGapChain 23 (1/5) (9/2) (17/2) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(14,7), (20,11), (17,9), (2,1), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (18,10), (1,1), (13,7), (3,2), (19,11), (16,9), (11,6), (5,3), (9,5), (7,4), (0,1)]
theorem valid_50 :
    validGapChain 23 (1/5) (9/2) (17/2) 21 (0, 0) chain_50 ∧
    validGapChain 23 (1/5) (9/2) (1469/170) 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(20,11), (14,7), (17,9), (2,1), (12,6), (4,2), (10,5), (15,8), (18,10), (6,3), (8,4), (1,1), (13,7), (19,11), (16,9), (3,2), (11,6), (5,3), (9,5), (7,4), (0,1)]
theorem valid_51 :
    validGapChain 23 (1/5) (9/2) (1469/170) 21 (0, 0) chain_51 ∧
    validGapChain 23 (1/5) (9/2) (87/10) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(17,9), (12,6), (2,1), (10,5), (4,2), (15,8), (18,10), (8,4), (6,3), (13,7), (1,1), (19,11), (16,9), (11,6), (3,2), (9,5), (5,3), (7,4), (20,12), (14,8), (0,1)]
theorem valid_52 :
    validGapChain 23 (1/5) (9/2) (87/10) 21 (0, 0) chain_52 ∧
    validGapChain 23 (1/5) (9/2) (89/10) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(12,6), (2,1), (18,10), (15,8), (10,5), (4,2), (8,4), (6,3), (13,7), (19,11), (16,9), (1,1), (11,6), (3,2), (20,12), (9,5), (5,3), (7,4), (14,8), (17,10), (0,1)]
theorem valid_53 :
    validGapChain 23 (1/5) (9/2) (89/10) 21 (0, 0) chain_53 ∧
    validGapChain 23 (1/5) (9/2) (1537/170) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(12,6), (18,10), (15,8), (2,1), (10,5), (4,2), (8,4), (6,3), (19,11), (13,7), (16,9), (1,1), (11,6), (20,12), (3,2), (9,5), (14,8), (17,10), (5,3), (7,4), (0,1)]
theorem valid_54 :
    validGapChain 23 (1/5) (9/2) (1537/170) 21 (0, 0) chain_54 ∧
    validGapChain 23 (1/5) (9/2) (91/10) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(18,10), (15,8), (10,5), (2,1), (8,4), (4,2), (6,3), (19,11), (13,7), (16,9), (11,6), (1,1), (20,12), (9,5), (3,2), (14,8), (17,10), (7,4), (5,3), (12,7), (0,1)]
theorem valid_55 :
    validGapChain 23 (1/5) (9/2) (91/10) 21 (0, 0) chain_55 ∧
    validGapChain 23 (1/5) (9/2) (1017/110) 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(15,8), (10,5), (2,1), (19,11), (8,4), (4,2), (6,3), (13,7), (16,9), (20,12), (11,6), (1,1), (17,10), (14,8), (9,5), (3,2), (7,4), (5,3), (12,7), (18,11), (0,1)]
theorem valid_56 :
    validGapChain 23 (1/5) (9/2) (1017/110) 21 (0, 0) chain_56 ∧
    validGapChain 23 (1/5) (9/2) (1697/180) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(10,5), (19,11), (2,1), (8,4), (13,7), (16,9), (4,2), (6,3), (20,12), (11,6), (17,10), (14,8), (1,1), (9,5), (3,2), (7,4), (5,3), (18,11), (12,7), (15,9), (0,1)]
theorem valid_57 :
    validGapChain 23 (1/5) (9/2) (1697/180) 21 (0, 0) chain_57 ∧
    validGapChain 23 (1/5) (9/2) (287/30) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(8,4), (16,9), (13,7), (2,1), (6,3), (4,2), (20,12), (11,6), (17,10), (14,8), (9,5), (1,1), (7,4), (3,2), (18,11), (5,3), (12,7), (15,9), (19,12), (10,6), (0,1)]
theorem valid_58 :
    validGapChain 23 (1/5) (9/2) (287/30) 21 (0, 0) chain_58 ∧
    validGapChain 23 (1/5) (9/2) (289/30) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(16,9), (13,7), (8,4), (2,1), (20,12), (6,3), (4,2), (11,6), (17,10), (14,8), (9,5), (1,1), (7,4), (18,11), (3,2), (5,3), (12,7), (15,9), (19,12), (10,6), (0,1)]
theorem valid_59 :
    validGapChain 23 (1/5) (9/2) (289/30) 21 (0, 0) chain_59 ∧
    validGapChain 23 (1/5) (9/2) (99/10) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(6,3), (2,1), (4,2), (17,10), (11,6), (14,8), (9,5), (18,11), (7,4), (1,1), (12,7), (15,9), (5,3), (3,2), (19,12), (10,6), (16,10), (20,13), (13,8), (8,5), (0,1)]
theorem valid_60 :
    validGapChain 23 (1/5) (9/2) (99/10) 21 (0, 0) chain_60 ∧
    validGapChain 23 (1/5) (9/2) (301/30) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(6,3), (17,10), (2,1), (4,2), (11,6), (14,8), (18,11), (9,5), (15,9), (12,7), (7,4), (1,1), (19,12), (5,3), (3,2), (10,6), (16,10), (20,13), (13,8), (8,5), (0,1)]
theorem valid_61 :
    validGapChain 23 (1/5) (9/2) (301/30) 21 (0, 0) chain_61 ∧
    validGapChain 23 (1/5) (9/2) (103/10) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(11,6), (14,8), (4,2), (2,1), (18,11), (9,5), (15,9), (19,12), (12,7), (7,4), (5,3), (1,1), (20,13), (3,2), (16,10), (10,6), (13,8), (8,5), (17,11), (6,4), (0,1)]
theorem valid_62 :
    validGapChain 23 (1/5) (9/2) (103/10) 21 (0, 0) chain_62 ∧
    validGapChain 23 (1/5) (9/2) (313/30) 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(18,11), (4,2), (2,1), (9,5), (15,9), (19,12), (12,7), (7,4), (20,13), (5,3), (16,10), (1,1), (3,2), (10,6), (13,8), (17,11), (8,5), (14,9), (11,7), (6,4), (0,1)]
theorem valid_63 :
    validGapChain 23 (1/5) (9/2) (313/30) 21 (0, 0) chain_63 ∧
    validGapChain 23 (1/5) (9/2) (319/30) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(4,2), (2,1), (19,12), (15,9), (9,5), (12,7), (20,13), (7,4), (16,10), (5,3), (10,6), (13,8), (1,1), (3,2), (17,11), (8,5), (14,9), (18,12), (11,7), (6,4), (0,1)]
theorem valid_64 :
    validGapChain 23 (1/5) (9/2) (319/30) 21 (0, 0) chain_64 ∧
    validGapChain 23 (1/5) (9/2) (65/6) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(2,1), (9,5), (12,7), (20,13), (16,10), (7,4), (13,8), (10,6), (5,3), (17,11), (3,2), (1,1), (8,5), (14,9), (18,12), (11,7), (6,4), (19,13), (4,3), (15,10), (0,1)]
theorem valid_65 :
    validGapChain 23 (1/5) (9/2) (65/6) 21 (0, 0) chain_65 ∧
    validGapChain 23 (1/5) (9/2) (331/30) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(2,1), (16,10), (7,4), (13,8), (17,11), (10,6), (5,3), (3,2), (1,1), (18,12), (14,9), (8,5), (11,7), (19,13), (6,4), (15,10), (20,14), (4,3), (9,6), (12,8), (0,1)]
theorem valid_66 :
    validGapChain 23 (1/5) (9/2) (331/30) 21 (0, 0) chain_66 ∧
    validGapChain 23 (1/5) (9/2) (337/30) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(7,4), (13,8), (17,11), (10,6), (5,3), (18,12), (3,2), (14,9), (1,1), (8,5), (11,7), (19,13), (15,10), (20,14), (6,4), (12,8), (9,6), (4,3), (16,11), (2,2), (0,1)]
theorem valid_67 :
    validGapChain 23 (1/5) (9/2) (337/30) 21 (0, 0) chain_67 ∧
    validGapChain 23 (1/5) (9/2) (343/30) 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(17,11), (13,8), (7,4), (10,6), (18,12), (5,3), (14,9), (19,13), (3,2), (8,5), (11,7), (1,1), (20,14), (15,10), (6,4), (12,8), (16,11), (9,6), (4,3), (2,2), (0,1)]
theorem valid_68 :
    validGapChain 23 (1/5) (9/2) (343/30) 21 (0, 0) chain_68 ∧
    validGapChain 23 (1/5) (9/2) (349/30) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(7,4), (10,6), (18,12), (14,9), (19,13), (5,3), (11,7), (8,5), (3,2), (20,14), (15,10), (1,1), (6,4), (12,8), (16,11), (9,6), (4,3), (17,12), (2,2), (13,9), (0,1)]
theorem valid_69 :
    validGapChain 23 (1/5) (9/2) (349/30) 21 (0, 0) chain_69 ∧
    validGapChain 23 (1/5) (9/2) (71/6) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(19,13), (14,9), (5,3), (20,14), (11,7), (15,10), (8,5), (3,2), (1,1), (16,11), (12,8), (6,4), (9,6), (17,12), (4,3), (13,9), (18,13), (2,2), (7,5), (10,7), (0,1)]
theorem valid_70 :
    validGapChain 23 (1/5) (9/2) (71/6) 21 (0, 0) chain_70 ∧
    validGapChain 23 (1/5) (9/2) (361/30) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(20,14), (5,3), (11,7), (15,10), (8,5), (3,2), (16,11), (1,1), (12,8), (6,4), (9,6), (17,12), (13,9), (18,13), (4,3), (10,7), (7,5), (2,2), (19,14), (14,10), (0,1)]
theorem valid_71 :
    validGapChain 23 (1/5) (9/2) (361/30) 21 (0, 0) chain_71 ∧
    validGapChain 23 (1/5) (9/2) (73/6) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(15,10), (11,7), (5,3), (8,5), (16,11), (3,2), (12,8), (1,1), (17,12), (6,4), (9,6), (13,9), (18,13), (4,3), (19,14), (10,7), (7,5), (14,10), (2,2), (20,15), (0,1)]
theorem valid_72 :
    validGapChain 23 (1/5) (9/2) (73/6) 21 (0, 0) chain_72 ∧
    validGapChain 23 (1/5) (9/2) (493/40) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(15,10), (11,7), (5,3), (8,5), (16,11), (3,2), (12,8), (17,12), (1,1), (6,4), (9,6), (18,13), (13,9), (19,14), (4,3), (10,7), (14,10), (20,15), (7,5), (2,2), (0,1)]
theorem valid_73 :
    validGapChain 23 (1/5) (9/2) (493/40) 21 (0, 0) chain_73 ∧
    validGapChain 23 (1/5) (9/2) (1621/130) 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(5,3), (16,11), (8,5), (12,8), (17,12), (3,2), (9,6), (18,13), (6,4), (1,1), (13,9), (19,14), (20,15), (4,3), (14,10), (10,7), (7,5), (2,2), (15,11), (11,8), (0,1)]
theorem valid_74 :
    validGapChain 23 (1/5) (9/2) (1621/130) 21 (0, 0) chain_74 ∧
    validGapChain 23 (1/5) (9/2) (2037/160) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(5,3), (8,5), (17,12), (12,8), (18,13), (3,2), (9,6), (13,9), (19,14), (6,4), (1,1), (20,15), (14,10), (10,7), (4,3), (7,5), (15,11), (2,2), (11,8), (16,12), (0,1)]
theorem valid_75 :
    validGapChain 23 (1/5) (9/2) (2037/160) 21 (0, 0) chain_75 ∧
    validGapChain 23 (1/5) (9/2) (1673/130) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(12,8), (18,13), (19,14), (3,2), (13,9), (9,6), (6,4), (20,15), (1,1), (14,10), (10,7), (4,3), (15,11), (7,5), (11,8), (16,12), (2,2), (8,6), (17,13), (5,4), (0,1)]
theorem valid_76 :
    validGapChain 23 (1/5) (9/2) (1673/130) 21 (0, 0) chain_76 ∧
    validGapChain 23 (1/5) (9/2) (2467/190) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(18,13), (19,14), (13,9), (9,6), (3,2), (20,15), (6,4), (14,10), (1,1), (10,7), (15,11), (4,3), (7,5), (11,8), (16,12), (2,2), (17,13), (8,6), (5,4), (12,9), (0,1)]
theorem valid_77 :
    validGapChain 23 (1/5) (9/2) (2467/190) 21 (0, 0) chain_77 ∧
    validGapChain 23 (1/5) (9/2) (263/20) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(20,15), (13,9), (9,6), (3,2), (6,4), (14,10), (10,7), (1,1), (15,11), (7,5), (4,3), (16,12), (11,8), (17,13), (2,2), (8,6), (12,9), (18,14), (5,4), (19,15), (0,1)]
theorem valid_78 :
    validGapChain 23 (1/5) (9/2) (263/20) 21 (0, 0) chain_78 ∧
    validGapChain 23 (1/5) (9/2) (401/30) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(9,6), (14,10), (3,2), (6,4), (10,7), (15,11), (1,1), (16,12), (7,5), (4,3), (11,8), (17,13), (18,14), (12,9), (8,6), (2,2), (19,15), (5,4), (20,16), (13,10), (0,1)]
theorem valid_79 :
    validGapChain 23 (1/5) (9/2) (401/30) 21 (0, 0) chain_79 ∧
    validGapChain 23 (1/5) (9/2) (271/20) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(14,10), (6,4), (3,2), (15,11), (10,7), (16,12), (1,1), (7,5), (11,8), (17,13), (4,3), (18,14), (19,15), (12,9), (8,6), (20,16), (2,2), (5,4), (13,10), (9,7), (0,1)]
theorem valid_80 :
    validGapChain 23 (1/5) (9/2) (271/20) 21 (0, 0) chain_80 ∧
    validGapChain 23 (1/5) (9/2) (2473/180) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(15,11), (6,4), (3,2), (10,7), (16,12), (17,13), (11,8), (7,5), (1,1), (18,14), (4,3), (19,15), (20,16), (12,9), (8,6), (13,10), (2,2), (5,4), (9,7), (14,11), (0,1)]
theorem valid_81 :
    validGapChain 23 (1/5) (9/2) (2473/180) 21 (0, 0) chain_81 ∧
    validGapChain 23 (1/5) (9/2) (279/20) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(6,4), (10,7), (16,12), (3,2), (17,13), (18,14), (11,8), (7,5), (19,15), (1,1), (20,16), (4,3), (12,9), (8,6), (13,10), (5,4), (2,2), (14,11), (9,7), (15,12), (0,1)]
theorem valid_82 :
    validGapChain 23 (1/5) (9/2) (279/20) 21 (0, 0) chain_82 ∧
    validGapChain 23 (1/5) (9/2) (509/36) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(17,13), (3,2), (18,14), (19,15), (11,8), (20,16), (7,5), (12,9), (1,1), (4,3), (8,6), (13,10), (14,11), (5,4), (2,2), (9,7), (15,12), (16,13), (10,8), (6,5), (0,1)]
theorem valid_83 :
    validGapChain 23 (1/5) (9/2) (509/36) 21 (0, 0) chain_83 ∧
    validGapChain 23 (1/5) (9/2) (403/28) 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_84 : List GapLift :=
  [(20,16), (3,2), (11,8), (7,5), (12,9), (4,3), (1,1), (13,10), (8,6), (14,11), (5,4), (15,12), (9,7), (2,2), (16,13), (17,14), (10,8), (18,15), (6,5), (19,16), (0,1)]
theorem valid_84 :
    validGapChain 23 (1/5) (9/2) (403/28) 21 (0, 0) chain_84 ∧
    validGapChain 23 (1/5) (9/2) (1313/90) 21 (0, 0) chain_84 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_85 : List GapLift :=
  [(3,2), (7,5), (12,9), (13,10), (4,3), (1,1), (8,6), (14,11), (15,12), (9,7), (5,4), (16,13), (2,2), (17,14), (18,15), (10,8), (19,16), (20,17), (6,5), (11,9), (0,1)]
theorem valid_85 :
    validGapChain 23 (1/5) (9/2) (1313/90) 21 (0, 0) chain_85 ∧
    validGapChain 23 (1/5) (9/2) (2071/140) 21 (0, 0) chain_85 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_86 : List GapLift :=
  [(12,9), (7,5), (13,10), (4,3), (14,11), (8,6), (1,1), (15,12), (16,13), (9,7), (17,14), (5,4), (18,15), (19,16), (20,17), (2,2), (10,8), (6,5), (11,9), (3,3), (0,1)]
theorem valid_86 :
    validGapChain 23 (1/5) (9/2) (2071/140) 21 (0, 0) chain_86 ∧
    validGapChain 23 (1/5) (9/2) (1349/90) 21 (0, 0) chain_86 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_87 : List GapLift :=
  [(7,5), (13,10), (14,11), (8,6), (4,3), (15,12), (1,1), (16,13), (17,14), (9,7), (18,15), (19,16), (20,17), (5,4), (10,8), (2,2), (6,5), (11,9), (12,10), (3,3), (0,1)]
theorem valid_87 :
    validGapChain 23 (1/5) (9/2) (1349/90) 21 (0, 0) chain_87 ∧
    validGapChain 23 (1/5) (9/2) (2127/140) 21 (0, 0) chain_87 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_88 : List GapLift :=
  [(14,11), (15,12), (8,6), (16,13), (4,3), (17,14), (18,15), (19,16), (20,17), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (6,5), (12,10), (3,3), (13,11), (7,6), (0,1)]
theorem valid_88 :
    validGapChain 23 (1/5) (9/2) (2127/140) 21 (0, 0) chain_88 ∧
    validGapChain 23 (1/5) (9/2) (277/18) 21 (0, 0) chain_88 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_89 : List GapLift :=
  [(15,12), (16,13), (8,6), (17,14), (18,15), (20,17), (19,16), (4,3), (9,7), (1,1), (5,4), (10,8), (11,9), (2,2), (6,5), (12,10), (13,11), (7,6), (3,3), (14,12), (0,1)]
theorem valid_89 :
    validGapChain 23 (1/5) (9/2) (277/18) 21 (0, 0) chain_89 ∧
    validGapChain 23 (1/5) (9/2) (2183/140) 21 (0, 0) chain_89 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_90 : List GapLift :=
  [(8,6), (4,3), (9,7), (1,1), (10,8), (5,4), (11,9), (2,2), (12,10), (6,5), (13,11), (14,12), (7,6), (15,13), (3,3), (16,14), (17,15), (20,18), (18,16), (19,17), (0,1)]
theorem valid_90 :
    validGapChain 23 (1/5) (9/2) (2183/140) 21 (0, 0) chain_90 ∧
    validGapChain 23 (1/5) (9/2) (1421/90) 21 (0, 0) chain_90 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_91 : List GapLift :=
  [(4,3), (9,7), (10,8), (1,1), (5,4), (11,9), (12,10), (6,5), (2,2), (13,11), (14,12), (15,13), (7,6), (16,14), (20,18), (17,15), (19,17), (18,16), (3,3), (8,7), (0,1)]
theorem valid_91 :
    validGapChain 23 (1/5) (9/2) (1421/90) 21 (0, 0) chain_91 ∧
    validGapChain 23 (1/5) (9/2) (481/30) 21 (0, 0) chain_91 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_92 : List GapLift :=
  [(9,7), (4,3), (10,8), (11,9), (1,1), (5,4), (12,10), (13,11), (6,5), (14,12), (2,2), (20,18), (15,13), (19,17), (16,14), (18,16), (17,15), (7,6), (3,3), (8,7), (0,1)]
theorem valid_92 :
    validGapChain 23 (1/5) (9/2) (481/30) 21 (0, 0) chain_92 ∧
    validGapChain 23 (1/5) (9/2) (1297/80) 21 (0, 0) chain_92 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_93 : List GapLift :=
  [(4,3), (10,8), (11,9), (5,4), (1,1), (12,10), (13,11), (20,18), (14,12), (6,5), (19,17), (15,13), (18,16), (16,14), (17,15), (2,2), (7,6), (8,7), (3,3), (9,8), (0,1)]
theorem valid_93 :
    validGapChain 23 (1/5) (9/2) (1297/80) 21 (0, 0) chain_93 ∧
    validGapChain 23 (1/5) (9/2) (493/30) 21 (0, 0) chain_93 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_94 : List GapLift :=
  [(4,3), (11,9), (12,10), (5,4), (20,18), (13,11), (1,1), (19,17), (14,12), (18,16), (15,13), (17,15), (16,14), (6,5), (2,2), (7,6), (8,7), (3,3), (9,8), (10,9), (0,1)]
theorem valid_94 :
    validGapChain 23 (1/5) (9/2) (493/30) 21 (0, 0) chain_94 ∧
    validGapChain 23 (1/5) (9/2) (2009/120) 21 (0, 0) chain_94 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_95 : List GapLift :=
  [(12,10), (19,17), (13,11), (18,16), (14,12), (17,15), (15,13), (16,14), (5,4), (1,1), (6,5), (7,6), (2,2), (8,7), (3,3), (9,8), (10,9), (11,10), (4,4), (20,19), (0,1)]
theorem valid_95 :
    validGapChain 23 (1/5) (9/2) (2009/120) 21 (0, 0) chain_95 ∧
    validGapChain 23 (1/5) (9/2) (677/40) 21 (0, 0) chain_95 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_96 : List GapLift :=
  [(15,13), (5,4), (1,1), (6,5), (7,6), (2,2), (8,7), (9,8), (3,3), (10,9), (20,19), (11,10), (19,18), (12,11), (4,4), (18,17), (13,12), (17,16), (14,13), (16,15), (0,1)]
theorem valid_96 :
    validGapChain 23 (1/5) (9/2) (677/40) 21 (0, 0) chain_96 ∧
    validGapChain 23 (1/5) (9/2) (343/20) 21 (0, 0) chain_96 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_97 : List GapLift :=
  [(5,4), (6,5), (1,1), (7,6), (2,2), (8,7), (9,8), (20,19), (10,9), (3,3), (19,18), (11,10), (18,17), (12,11), (17,16), (13,12), (16,15), (14,13), (15,14), (4,4), (0,1)]
theorem valid_97 :
    validGapChain 23 (1/5) (9/2) (343/20) 21 (0, 0) chain_97 ∧
    validGapChain 23 (1/5) (9/2) (349/20) 21 (0, 0) chain_97 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_98 : List GapLift :=
  [(6,5), (1,1), (7,6), (20,19), (8,7), (19,18), (2,2), (9,8), (18,17), (10,9), (17,16), (11,10), (16,15), (12,11), (3,3), (15,14), (13,12), (14,13), (4,4), (5,5), (0,1)]
theorem valid_98 :
    validGapChain 23 (1/5) (9/2) (349/20) 21 (0, 0) chain_98 ∧
    validGapChain 23 (1/5) (9/2) (351/20) 21 (0, 0) chain_98 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_99 : List GapLift :=
  [(6,5), (1,1), (7,6), (20,19), (8,7), (19,18), (9,8), (2,2), (18,17), (10,9), (17,16), (11,10), (16,15), (12,11), (15,14), (13,12), (14,13), (3,3), (4,4), (5,5), (0,1)]
theorem valid_99 :
    validGapChain 23 (1/5) (9/2) (351/20) 21 (0, 0) chain_99 ∧
    validGapChain 23 (1/5) (9/2) (711/40) 21 (0, 0) chain_99 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_100 : List GapLift :=
  [(6,5), (20,19), (7,6), (19,18), (1,1), (8,7), (18,17), (9,8), (17,16), (10,9), (16,15), (2,2), (11,10), (15,14), (12,11), (14,13), (13,12), (3,3), (4,4), (5,5), (0,1)]
theorem valid_100 :
    validGapChain 23 (1/5) (9/2) (711/40) 21 (0, 0) chain_100 ∧
    validGapChain 23 (1/5) (9/2) (2333/130) 21 (0, 0) chain_100 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_101 : List GapLift :=
  [(6,5), (19,18), (7,6), (18,17), (8,7), (1,1), (17,16), (9,8), (16,15), (10,9), (15,14), (11,10), (14,13), (12,11), (13,12), (2,2), (3,3), (4,4), (5,5), (20,20), (0,1)]
theorem valid_101 :
    validGapChain 23 (1/5) (9/2) (2333/130) 21 (0, 0) chain_101 ∧
    validGapChain 23 (1/5) (9/2) (723/40) 21 (0, 0) chain_101 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_102 : List GapLift :=
  [(18,17), (7,6), (17,16), (8,7), (16,15), (1,1), (9,8), (15,14), (10,9), (14,13), (11,10), (13,12), (12,11), (2,2), (3,3), (4,4), (20,20), (5,5), (19,19), (6,6), (0,1)]
theorem valid_102 :
    validGapChain 23 (1/5) (9/2) (723/40) 21 (0, 0) chain_102 ∧
    validGapChain 23 (1/5) (9/2) (183/10) 21 (0, 0) chain_102 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_103 : List GapLift :=
  [(7,6), (16,15), (8,7), (15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (1,1), (12,11), (2,2), (3,3), (20,20), (4,4), (19,19), (5,5), (18,18), (6,6), (17,17), (0,1)]
theorem valid_103 :
    validGapChain 23 (1/5) (9/2) (183/10) 21 (0, 0) chain_103 ∧
    validGapChain 23 (1/5) (9/2) (367/20) 21 (0, 0) chain_103 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_104 : List GapLift :=
  [(16,15), (8,7), (15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (1,1), (2,2), (3,3), (20,20), (4,4), (19,19), (5,5), (18,18), (6,6), (17,17), (7,7), (0,1)]
theorem valid_104 :
    validGapChain 23 (1/5) (9/2) (367/20) 21 (0, 0) chain_104 ∧
    validGapChain 23 (1/5) (9/2) (2957/160) 21 (0, 0) chain_104 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_105 : List GapLift :=
  [(8,7), (14,13), (9,8), (13,12), (10,9), (12,11), (11,10), (1,1), (2,2), (20,20), (3,3), (19,19), (4,4), (18,18), (5,5), (17,17), (6,6), (16,16), (7,7), (15,15), (0,1)]
theorem valid_105 :
    validGapChain 23 (1/5) (9/2) (2957/160) 21 (0, 0) chain_105 ∧
    validGapChain 23 (1/5) (9/2) (3173/170) 21 (0, 0) chain_105 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_106 : List GapLift :=
  [(12,11), (10,9), (11,10), (1,1), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (16,16), (6,6), (15,15), (7,7), (14,14), (8,8), (13,13), (9,9), (0,1)]
theorem valid_106 :
    validGapChain 23 (1/5) (9/2) (3173/170) 21 (0, 0) chain_106 ∧
    validGapChain 23 (1/5) (9/2) (75/4) 21 (0, 0) chain_106 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_107 : List GapLift :=
  [(1,1), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (16,16), (6,6), (15,15), (7,7), (14,14), (8,8), (13,13), (9,9), (12,12), (10,10), (11,11), (0,1)]
theorem valid_107 :
    validGapChain 23 (1/5) (9/2) (75/4) 21 (0, 0) chain_107 ∧
    validGapChain 23 (1/5) (9/2) (377/20) 21 (0, 0) chain_107 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_108 : List GapLift :=
  [(20,20), (1,1), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (15,15), (6,6), (14,14), (7,7), (13,13), (8,8), (12,12), (9,9), (11,11), (10,10), (0,1)]
theorem valid_108 :
    validGapChain 23 (1/5) (9/2) (377/20) 21 (0, 0) chain_108 ∧
    validGapChain 23 (1/5) (9/2) (3617/190) 21 (0, 0) chain_108 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_109 : List GapLift :=
  [(19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (14,14), (6,6), (13,13), (7,7), (12,12), (8,8), (11,11), (9,9), (10,10), (20,21), (0,1)]
theorem valid_109 :
    validGapChain 23 (1/5) (9/2) (3617/190) 21 (0, 0) chain_109 ∧
    validGapChain 23 (1/5) (9/2) (769/40) 21 (0, 0) chain_109 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_110 : List GapLift :=
  [(18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (14,14), (5,5), (13,13), (6,6), (12,12), (7,7), (11,11), (8,8), (10,10), (9,9), (20,21), (19,20), (0,1)]
theorem valid_110 :
    validGapChain 23 (1/5) (9/2) (769/40) 21 (0, 0) chain_110 ∧
    validGapChain 23 (1/5) (9/2) (3693/190) 21 (0, 0) chain_110 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_111 : List GapLift :=
  [(17,17), (1,1), (16,16), (2,2), (15,15), (3,3), (14,14), (4,4), (13,13), (5,5), (12,12), (6,6), (20,21), (11,11), (7,7), (10,10), (8,8), (9,9), (19,20), (18,19), (0,1)]
theorem valid_111 :
    validGapChain 23 (1/5) (9/2) (3693/190) 21 (0, 0) chain_111 ∧
    validGapChain 23 (1/5) (9/2) (393/20) 21 (0, 0) chain_111 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_112 : List GapLift :=
  [(16,16), (1,1), (15,15), (2,2), (14,14), (3,3), (13,13), (20,21), (4,4), (12,12), (5,5), (11,11), (6,6), (10,10), (7,7), (9,9), (8,8), (19,20), (18,19), (17,18), (0,1)]
theorem valid_112 :
    validGapChain 23 (1/5) (9/2) (393/20) 21 (0, 0) chain_112 ∧
    validGapChain 23 (1/5) (9/2) (3377/170) 21 (0, 0) chain_112 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_113 : List GapLift :=
  [(15,15), (1,1), (14,14), (2,2), (20,21), (13,13), (3,3), (12,12), (4,4), (11,11), (19,20), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (18,19), (17,18), (16,17), (0,1)]
theorem valid_113 :
    validGapChain 23 (1/5) (9/2) (3377/170) 21 (0, 0) chain_113 ∧
    validGapChain 23 (1/5) (9/2) (3213/160) 21 (0, 0) chain_113 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_114 : List GapLift :=
  [(20,21), (14,14), (1,1), (13,13), (2,2), (12,12), (19,20), (3,3), (11,11), (4,4), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (18,19), (17,18), (16,17), (15,16), (0,1)]
theorem valid_114 :
    validGapChain 23 (1/5) (9/2) (3213/160) 21 (0, 0) chain_114 ∧
    validGapChain 23 (1/5) (9/2) (203/10) 21 (0, 0) chain_114 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_115 : List GapLift :=
  [(13,13), (19,20), (1,1), (12,12), (2,2), (11,11), (3,3), (18,19), (10,10), (4,4), (9,9), (5,5), (8,8), (6,6), (7,7), (17,18), (16,17), (15,16), (20,22), (14,15), (0,1)]
theorem valid_115 :
    validGapChain 23 (1/5) (9/2) (203/10) 21 (0, 0) chain_115 ∧
    validGapChain 23 (1/5) (9/2) (2873/140) 21 (0, 0) chain_115 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_116 : List GapLift :=
  [(12,12), (1,1), (18,19), (11,11), (2,2), (10,10), (3,3), (9,9), (4,4), (8,8), (17,18), (5,5), (7,7), (6,6), (16,17), (15,16), (20,22), (14,15), (19,21), (13,14), (0,1)]
theorem valid_116 :
    validGapChain 23 (1/5) (9/2) (2873/140) 21 (0, 0) chain_116 ∧
    validGapChain 23 (1/5) (9/2) (2697/130) 21 (0, 0) chain_116 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_117 : List GapLift :=
  [(11,11), (1,1), (10,10), (17,18), (2,2), (9,9), (3,3), (8,8), (4,4), (7,7), (5,5), (6,6), (16,17), (20,22), (15,16), (14,15), (19,21), (13,14), (12,13), (18,20), (0,1)]
theorem valid_117 :
    validGapChain 23 (1/5) (9/2) (2697/130) 21 (0, 0) chain_117 ∧
    validGapChain 23 (1/5) (9/2) (3767/180) 21 (0, 0) chain_117 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_118 : List GapLift :=
  [(17,18), (10,10), (1,1), (9,9), (2,2), (8,8), (3,3), (7,7), (16,17), (4,4), (6,6), (5,5), (20,22), (15,16), (14,15), (19,21), (13,14), (18,20), (12,13), (11,12), (0,1)]
theorem valid_118 :
    validGapChain 23 (1/5) (9/2) (3767/180) 21 (0, 0) chain_118 ∧
    validGapChain 23 (1/5) (9/2) (1271/60) 21 (0, 0) chain_118 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_119 : List GapLift :=
  [(9,9), (16,17), (1,1), (8,8), (20,22), (2,2), (7,7), (3,3), (6,6), (4,4), (5,5), (15,16), (19,21), (14,15), (13,14), (18,20), (12,13), (11,12), (17,19), (10,11), (0,1)]
theorem valid_119 :
    validGapChain 23 (1/5) (9/2) (1271/60) 21 (0, 0) chain_119 ∧
    validGapChain 23 (1/5) (9/2) (3853/180) 21 (0, 0) chain_119 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_120 : List GapLift :=
  [(7,7), (1,1), (15,16), (6,6), (2,2), (5,5), (3,3), (4,4), (19,21), (14,15), (18,20), (13,14), (12,13), (17,19), (11,12), (10,11), (16,18), (20,23), (9,10), (8,9), (0,1)]
theorem valid_120 :
    validGapChain 23 (1/5) (9/2) (3853/180) 21 (0, 0) chain_120 ∧
    validGapChain 23 (1/5) (9/2) (2397/110) 21 (0, 0) chain_120 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_121 : List GapLift :=
  [(6,6), (14,15), (1,1), (5,5), (2,2), (4,4), (3,3), (18,20), (13,14), (12,13), (17,19), (11,12), (20,23), (16,18), (10,11), (9,10), (15,17), (19,22), (8,9), (7,8), (0,1)]
theorem valid_121 :
    validGapChain 23 (1/5) (9/2) (2397/110) 21 (0, 0) chain_121 ∧
    validGapChain 23 (1/5) (9/2) (1319/60) 21 (0, 0) chain_121 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_122 : List GapLift :=
  [(5,5), (1,1), (4,4), (2,2), (3,3), (13,14), (17,19), (12,13), (20,23), (11,12), (16,18), (10,11), (9,10), (19,22), (15,17), (8,9), (7,8), (14,16), (6,7), (18,21), (0,1)]
theorem valid_122 :
    validGapChain 23 (1/5) (9/2) (1319/60) 21 (0, 0) chain_122 ∧
    validGapChain 23 (1/5) (9/2) (3997/180) 21 (0, 0) chain_122 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_123 : List GapLift :=
  [(3,3), (1,1), (2,2), (17,19), (12,13), (20,23), (16,18), (11,12), (10,11), (19,22), (15,17), (9,10), (8,9), (14,16), (18,21), (7,8), (6,7), (5,6), (13,15), (4,5), (0,1)]
theorem valid_123 :
    validGapChain 23 (1/5) (9/2) (3997/180) 21 (0, 0) chain_123 ∧
    validGapChain 23 (1/5) (9/2) (497/22) 21 (0, 0) chain_123 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_124 : List GapLift :=
  [(2,2), (1,1), (16,18), (11,12), (19,22), (10,11), (15,17), (9,10), (18,21), (14,16), (8,9), (7,8), (13,15), (17,20), (6,7), (5,6), (20,24), (4,5), (12,14), (3,4), (0,1)]
theorem valid_124 :
    validGapChain 23 (1/5) (9/2) (497/22) 21 (0, 0) chain_124 ∧
    validGapChain 23 (1/5) (9/2) (1367/60) 21 (0, 0) chain_124 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_125 : List GapLift :=
  [(1,1), (19,22), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (7,8), (17,20), (13,15), (20,24), (6,7), (5,6), (12,14), (4,5), (16,19), (3,4), (2,3), (0,1)]
theorem valid_125 :
    validGapChain 23 (1/5) (9/2) (1367/60) 21 (0, 0) chain_125 ∧
    validGapChain 23 (1/5) (9/2) 23 21 (0, 0) chain_125 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain00
