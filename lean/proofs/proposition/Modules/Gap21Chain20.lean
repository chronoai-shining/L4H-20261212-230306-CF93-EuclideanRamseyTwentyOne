import GapChainCheck
import Gap21Chain19

namespace Gap21Chain20

def chain_0 : List GapLift :=
  [(19,63), (4,3), (20,70), (2,1), (16,45), (3,2), (7,9), (18,57), (13,30), (10,18), (17,51), (5,5), (6,7), (15,40), (1,1), (14,35), (8,12), (9,15), (12,26), (11,22), (0,1)]
theorem valid_0 :
    validGapChain 33 (23/4) 8 0 21 (0, 0) chain_0 ∧
    validGapChain 33 (23/4) 8 (17/60) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(20,70), (4,3), (16,45), (2,1), (18,57), (7,9), (3,2), (13,30), (10,18), (17,51), (5,5), (15,40), (6,7), (14,35), (8,12), (12,26), (9,15), (1,1), (11,22), (19,64), (0,1)]
theorem valid_1 :
    validGapChain 33 (23/4) 8 (17/60) 21 (0, 0) chain_1 ∧
    validGapChain 33 (23/4) 8 (45/76) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(16,45), (4,3), (18,57), (2,1), (13,30), (7,9), (17,51), (3,2), (10,18), (15,40), (5,5), (14,35), (6,7), (12,26), (8,12), (11,22), (9,15), (19,64), (1,1), (20,71), (0,1)]
theorem valid_2 :
    validGapChain 33 (23/4) 8 (45/76) 21 (0, 0) chain_2 ∧
    validGapChain 33 (23/4) 8 (9/10) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(18,57), (4,3), (17,51), (13,30), (2,1), (7,9), (10,18), (3,2), (15,40), (14,35), (5,5), (6,7), (19,64), (12,26), (11,22), (8,12), (9,15), (20,71), (1,1), (16,46), (0,1)]
theorem valid_3 :
    validGapChain 33 (23/4) 8 (9/10) 21 (0, 0) chain_3 ∧
    validGapChain 33 (23/4) 8 (5/4) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(13,30), (4,3), (10,18), (7,9), (15,40), (2,1), (14,35), (3,2), (19,64), (12,26), (5,5), (11,22), (6,7), (20,71), (9,15), (8,12), (16,46), (1,1), (18,58), (17,52), (0,1)]
theorem valid_4 :
    validGapChain 33 (23/4) 8 (5/4) 21 (0, 0) chain_4 ∧
    validGapChain 33 (23/4) 8 (117/68) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(4,3), (15,40), (10,18), (7,9), (19,64), (14,35), (2,1), (20,71), (3,2), (12,26), (11,22), (5,5), (6,7), (9,15), (8,12), (16,46), (18,58), (17,52), (1,1), (13,31), (0,1)]
theorem valid_5 :
    validGapChain 33 (23/4) 8 (117/68) 21 (0, 0) chain_5 ∧
    validGapChain 33 (23/4) 8 (105/52) 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(7,9), (20,71), (12,26), (2,1), (11,22), (3,2), (9,15), (5,5), (8,12), (6,7), (16,46), (18,58), (17,52), (13,31), (1,1), (15,41), (19,65), (10,19), (4,4), (14,36), (0,1)]
theorem valid_6 :
    validGapChain 33 (23/4) 8 (105/52) 21 (0, 0) chain_6 ∧
    validGapChain 33 (23/4) 8 (18/7) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(11,22), (18,58), (16,46), (2,1), (9,15), (3,2), (8,12), (5,5), (6,7), (17,52), (13,31), (19,65), (15,41), (20,72), (1,1), (14,36), (10,19), (4,4), (7,10), (12,27), (0,1)]
theorem valid_7 :
    validGapChain 33 (23/4) 8 (18/7) 21 (0, 0) chain_7 ∧
    validGapChain 33 (23/4) 8 (11/4) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(18,58), (16,46), (9,15), (2,1), (8,12), (3,2), (17,52), (6,7), (5,5), (13,31), (19,65), (15,41), (20,72), (14,36), (10,19), (1,1), (7,10), (4,4), (12,27), (11,23), (0,1)]
theorem valid_8 :
    validGapChain 33 (23/4) 8 (11/4) 21 (0, 0) chain_8 ∧
    validGapChain 33 (23/4) 8 (153/44) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(8,12), (2,1), (6,7), (19,65), (3,2), (5,5), (13,31), (20,72), (15,41), (14,36), (10,19), (12,27), (18,59), (16,47), (1,1), (7,10), (11,23), (4,4), (17,53), (9,16), (0,1)]
theorem valid_9 :
    validGapChain 33 (23/4) 8 (153/44) 21 (0, 0) chain_9 ∧
    validGapChain 33 (23/4) 8 (63/16) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(13,31), (15,41), (6,7), (5,5), (2,1), (3,2), (14,36), (10,19), (18,59), (12,27), (16,47), (11,23), (17,53), (7,10), (1,1), (4,4), (9,16), (19,66), (8,13), (20,73), (0,1)]
theorem valid_10 :
    validGapChain 33 (23/4) 8 (63/16) 21 (0, 0) chain_10 ∧
    validGapChain 33 (23/4) 8 (21/5) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(5,5), (2,1), (3,2), (14,36), (18,59), (10,19), (16,47), (12,27), (17,53), (11,23), (7,10), (19,66), (1,1), (4,4), (9,16), (20,73), (8,13), (15,42), (13,32), (6,8), (0,1)]
theorem valid_11 :
    validGapChain 33 (23/4) 8 (21/5) 21 (0, 0) chain_11 ∧
    validGapChain 33 (23/4) 8 (83/18) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(3,2), (2,1), (18,59), (16,47), (10,19), (12,27), (17,53), (11,23), (19,66), (7,10), (20,73), (9,16), (4,4), (1,1), (15,42), (8,13), (13,32), (6,8), (14,37), (5,6), (0,1)]
theorem valid_12 :
    validGapChain 33 (23/4) 8 (83/18) 21 (0, 0) chain_12 ∧
    validGapChain 33 (23/4) 8 (219/44) 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(2,1), (10,19), (17,53), (12,27), (19,66), (11,23), (20,73), (7,10), (9,16), (15,42), (13,32), (4,4), (8,13), (1,1), (14,37), (6,8), (18,60), (5,6), (3,3), (16,48), (0,1)]
theorem valid_13 :
    validGapChain 33 (23/4) 8 (219/44) 21 (0, 0) chain_13 ∧
    validGapChain 33 (23/4) 8 (275/52) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(19,66), (20,73), (11,23), (7,10), (15,42), (9,16), (13,32), (8,13), (4,4), (14,37), (18,60), (1,1), (6,8), (16,48), (5,6), (17,54), (3,3), (10,20), (2,2), (12,28), (0,1)]
theorem valid_14 :
    validGapChain 33 (23/4) 8 (275/52) 21 (0, 0) chain_14 ∧
    validGapChain 33 (23/4) 8 (23/4) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(15,42), (7,10), (13,32), (9,16), (18,60), (14,37), (8,13), (4,4), (16,48), (1,1), (17,54), (6,8), (5,6), (19,67), (20,74), (12,28), (10,20), (3,3), (2,2), (11,24), (0,1)]
theorem valid_15 :
    validGapChain 33 (23/4) 8 (23/4) 21 (0, 0) chain_15 ∧
    validGapChain 33 (23/4) 8 (371/60) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(13,32), (7,10), (18,60), (9,16), (14,37), (8,13), (16,48), (17,54), (4,4), (19,67), (20,74), (6,8), (1,1), (12,28), (10,20), (5,6), (11,24), (3,3), (2,2), (15,43), (0,1)]
theorem valid_16 :
    validGapChain 33 (23/4) 8 (371/60) 21 (0, 0) chain_16 ∧
    validGapChain 33 (23/4) 8 (93/14) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(14,37), (7,10), (9,16), (16,48), (17,54), (8,13), (19,67), (20,74), (4,4), (12,28), (6,8), (10,20), (1,1), (5,6), (11,24), (15,43), (3,3), (2,2), (18,61), (13,33), (0,1)]
theorem valid_17 :
    validGapChain 33 (23/4) 8 (93/14) 21 (0, 0) chain_17 ∧
    validGapChain 33 (23/4) 8 (55/8) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(7,10), (9,16), (16,48), (17,54), (20,74), (19,67), (8,13), (4,4), (12,28), (6,8), (10,20), (5,6), (1,1), (11,24), (15,43), (18,61), (3,3), (13,33), (2,2), (14,38), (0,1)]
theorem valid_18 :
    validGapChain 33 (23/4) 8 (55/8) 21 (0, 0) chain_18 ∧
    validGapChain 33 (23/4) 8 (29/4) 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(8,13), (12,28), (4,4), (10,20), (6,8), (15,43), (11,24), (5,6), (18,61), (1,1), (13,33), (14,38), (3,3), (2,2), (16,49), (20,75), (17,55), (9,17), (19,68), (7,11), (0,1)]
theorem valid_19 :
    validGapChain 33 (23/4) 8 (29/4) 21 (0, 0) chain_19 ∧
    validGapChain 33 (23/4) 8 (523/68) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(12,28), (10,20), (4,4), (15,43), (6,8), (18,61), (11,24), (5,6), (13,33), (14,38), (1,1), (20,75), (16,49), (19,68), (17,55), (3,3), (9,17), (7,11), (2,2), (8,14), (0,1)]
theorem valid_20 :
    validGapChain 33 (23/4) 8 (523/68) 21 (0, 0) chain_20 ∧
    validGapChain 33 (23/4) 8 (57/7) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(15,43), (18,61), (10,20), (11,24), (4,4), (6,8), (13,33), (20,75), (14,38), (19,68), (5,6), (16,49), (17,55), (1,1), (9,17), (3,3), (7,11), (2,2), (8,14), (12,29), (0,1)]
theorem valid_21 :
    validGapChain 33 (23/4) 8 (57/7) 21 (0, 0) chain_21 ∧
    validGapChain 33 (23/4) 8 (67/8) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(10,20), (11,24), (4,4), (6,8), (20,75), (13,33), (19,68), (14,38), (17,55), (16,49), (5,6), (1,1), (9,17), (3,3), (7,11), (2,2), (8,14), (12,29), (18,62), (15,44), (0,1)]
theorem valid_22 :
    validGapChain 33 (23/4) 8 (67/8) 21 (0, 0) chain_22 ∧
    validGapChain 33 (23/4) 8 (35/4) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(19,68), (13,33), (17,55), (14,38), (6,8), (16,49), (4,4), (5,6), (9,17), (1,1), (7,11), (3,3), (12,29), (8,14), (18,62), (2,2), (15,44), (10,21), (20,76), (11,25), (0,1)]
theorem valid_23 :
    validGapChain 33 (23/4) 8 (35/4) 21 (0, 0) chain_23 ∧
    validGapChain 33 (23/4) 8 (37/4) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(6,8), (4,4), (5,6), (9,17), (18,62), (7,11), (12,29), (1,1), (15,44), (3,3), (8,14), (20,76), (2,2), (19,69), (10,21), (11,25), (17,56), (16,50), (13,34), (14,39), (0,1)]
theorem valid_24 :
    validGapChain 33 (23/4) 8 (37/4) 21 (0, 0) chain_24 ∧
    validGapChain 33 (23/4) 8 (173/18) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(4,4), (5,6), (9,17), (18,62), (12,29), (7,11), (15,44), (20,76), (8,14), (1,1), (3,3), (19,69), (10,21), (17,56), (11,25), (2,2), (16,50), (13,34), (14,39), (6,9), (0,1)]
theorem valid_25 :
    validGapChain 33 (23/4) 8 (173/18) 21 (0, 0) chain_25 ∧
    validGapChain 33 (23/4) 8 (39/4) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(4,4), (5,6), (18,62), (9,17), (15,44), (12,29), (20,76), (7,11), (19,69), (8,14), (1,1), (3,3), (17,56), (10,21), (16,50), (11,25), (14,39), (13,34), (2,2), (6,9), (0,1)]
theorem valid_26 :
    validGapChain 33 (23/4) 8 (39/4) 21 (0, 0) chain_26 ∧
    validGapChain 33 (23/4) 8 (539/52) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(20,76), (9,17), (5,6), (15,44), (19,69), (12,29), (7,11), (17,56), (8,14), (16,50), (10,21), (14,39), (11,25), (13,34), (3,3), (1,1), (2,2), (6,9), (18,63), (4,5), (0,1)]
theorem valid_27 :
    validGapChain 33 (23/4) 8 (539/52) 21 (0, 0) chain_27 ∧
    validGapChain 33 (23/4) 8 (151/14) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(5,6), (17,56), (16,50), (7,11), (8,14), (14,39), (13,34), (10,21), (11,25), (3,3), (1,1), (2,2), (18,63), (20,77), (6,9), (19,70), (15,45), (4,5), (9,18), (12,30), (0,1)]
theorem valid_28 :
    validGapChain 33 (23/4) 8 (151/14) 21 (0, 0) chain_28 ∧
    validGapChain 33 (23/4) 8 (45/4) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(14,39), (7,11), (13,34), (8,14), (11,25), (10,21), (18,63), (3,3), (20,77), (1,1), (19,70), (2,2), (15,45), (6,9), (12,30), (9,18), (17,57), (4,5), (16,51), (5,7), (0,1)]
theorem valid_29 :
    validGapChain 33 (23/4) 8 (45/4) 21 (0, 0) chain_29 ∧
    validGapChain 33 (23/4) 8 (887/76) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(8,14), (11,25), (10,21), (18,63), (20,77), (3,3), (19,70), (1,1), (15,45), (2,2), (6,9), (17,57), (12,30), (9,18), (16,51), (4,5), (5,7), (14,40), (13,35), (7,12), (0,1)]
theorem valid_30 :
    validGapChain 33 (23/4) 8 (887/76) 21 (0, 0) chain_30 ∧
    validGapChain 33 (23/4) 8 (807/68) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(18,63), (20,77), (19,70), (3,3), (15,45), (1,1), (17,57), (6,9), (2,2), (12,30), (16,51), (9,18), (4,5), (14,40), (5,7), (13,35), (7,12), (11,26), (8,15), (10,22), (0,1)]
theorem valid_31 :
    validGapChain 33 (23/4) 8 (807/68) 21 (0, 0) chain_31 ∧
    validGapChain 33 (23/4) 8 (195/16) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(19,70), (15,45), (3,3), (17,57), (1,1), (12,30), (16,51), (6,9), (9,18), (2,2), (14,40), (4,5), (13,35), (5,7), (11,26), (7,12), (10,22), (8,15), (18,64), (20,78), (0,1)]
theorem valid_32 :
    validGapChain 33 (23/4) 8 (195/16) 21 (0, 0) chain_32 ∧
    validGapChain 33 (23/4) 8 (249/20) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(15,45), (17,57), (3,3), (16,51), (12,30), (1,1), (6,9), (9,18), (2,2), (14,40), (13,35), (4,5), (18,64), (20,78), (5,7), (11,26), (10,22), (7,12), (8,15), (19,71), (0,1)]
theorem valid_33 :
    validGapChain 33 (23/4) 8 (249/20) 21 (0, 0) chain_33 ∧
    validGapChain 33 (23/4) 8 (51/4) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(17,57), (16,51), (12,30), (3,3), (9,18), (6,9), (14,40), (1,1), (13,35), (2,2), (20,78), (18,64), (11,26), (4,5), (10,22), (5,7), (19,71), (8,15), (7,12), (15,46), (0,1)]
theorem valid_34 :
    validGapChain 33 (23/4) 8 (51/4) 21 (0, 0) chain_34 ∧
    validGapChain 33 (23/4) 8 (797/60) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(12,30), (14,40), (3,3), (20,78), (9,18), (18,64), (6,9), (13,35), (1,1), (19,71), (11,26), (2,2), (10,22), (4,5), (8,15), (5,7), (7,12), (15,46), (17,58), (16,52), (0,1)]
theorem valid_35 :
    validGapChain 33 (23/4) 8 (797/60) 21 (0, 0) chain_35 ∧
    validGapChain 33 (23/4) 8 (41/3) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(20,78), (14,40), (18,64), (9,18), (13,35), (3,3), (19,71), (6,9), (11,26), (1,1), (10,22), (2,2), (8,15), (4,5), (7,12), (5,7), (15,46), (17,58), (16,52), (12,31), (0,1)]
theorem valid_36 :
    validGapChain 33 (23/4) 8 (41/3) 21 (0, 0) chain_36 ∧
    validGapChain 33 (23/4) 8 (85/6) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(9,18), (3,3), (6,9), (11,26), (10,22), (17,58), (15,46), (1,1), (8,15), (2,2), (7,12), (4,5), (5,7), (16,52), (20,79), (12,31), (18,65), (14,41), (19,72), (13,36), (0,1)]
theorem valid_37 :
    validGapChain 33 (23/4) 8 (85/6) 21 (0, 0) chain_37 ∧
    validGapChain 33 (23/4) 8 (205/14) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(11,26), (6,9), (17,58), (3,3), (10,22), (15,46), (16,52), (8,15), (7,12), (1,1), (2,2), (5,7), (20,79), (4,5), (18,65), (12,31), (14,41), (19,72), (13,36), (9,19), (0,1)]
theorem valid_38 :
    validGapChain 33 (23/4) 8 (205/14) 21 (0, 0) chain_38 ∧
    validGapChain 33 (23/4) 8 (121/8) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(3,3), (16,52), (20,79), (8,15), (7,12), (18,65), (5,7), (1,1), (4,5), (2,2), (19,72), (12,31), (14,41), (13,36), (9,19), (17,59), (11,27), (15,47), (6,10), (10,23), (0,1)]
theorem valid_39 :
    validGapChain 33 (23/4) 8 (121/8) 21 (0, 0) chain_39 ∧
    validGapChain 33 (23/4) 8 (811/52) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(3,3), (18,65), (8,15), (19,72), (7,12), (14,41), (12,31), (5,7), (4,5), (1,1), (2,2), (13,36), (17,59), (9,19), (15,47), (11,27), (16,53), (10,23), (20,80), (6,10), (0,1)]
theorem valid_40 :
    validGapChain 33 (23/4) 8 (811/52) 21 (0, 0) chain_40 ∧
    validGapChain 33 (23/4) 8 (225/14) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(14,41), (7,12), (12,31), (5,7), (13,36), (4,5), (2,2), (1,1), (17,59), (15,47), (9,19), (11,27), (20,80), (16,53), (10,23), (18,66), (6,10), (19,73), (8,16), (3,4), (0,1)]
theorem valid_41 :
    validGapChain 33 (23/4) 8 (225/14) 21 (0, 0) chain_41 ∧
    validGapChain 33 (23/4) 8 (725/44) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(13,36), (5,7), (17,59), (4,5), (2,2), (15,47), (20,80), (1,1), (9,19), (16,53), (11,27), (18,66), (10,23), (19,73), (6,10), (8,16), (14,42), (12,32), (3,4), (7,13), (0,1)]
theorem valid_42 :
    validGapChain 33 (23/4) 8 (725/44) 21 (0, 0) chain_42 ∧
    validGapChain 33 (23/4) 8 (873/52) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(5,7), (20,80), (15,47), (4,5), (16,53), (2,2), (9,19), (1,1), (11,27), (18,66), (19,73), (10,23), (6,10), (14,42), (8,16), (12,32), (7,13), (3,4), (13,37), (17,60), (0,1)]
theorem valid_43 :
    validGapChain 33 (23/4) 8 (873/52) 21 (0, 0) chain_43 ∧
    validGapChain 33 (23/4) 8 (69/4) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(16,53), (5,7), (4,5), (18,66), (19,73), (11,27), (9,19), (2,2), (1,1), (10,23), (14,42), (6,10), (12,32), (8,16), (17,60), (13,37), (7,13), (20,81), (3,4), (15,48), (0,1)]
theorem valid_44 :
    validGapChain 33 (23/4) 8 (69/4) 21 (0, 0) chain_44 ∧
    validGapChain 33 (23/4) 8 (1061/60) 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(11,27), (9,19), (4,5), (10,23), (2,2), (1,1), (14,42), (12,32), (6,10), (17,60), (8,16), (20,81), (13,37), (7,13), (15,48), (16,54), (3,4), (18,67), (19,74), (5,8), (0,1)]
theorem valid_45 :
    validGapChain 33 (23/4) 8 (1061/60) 21 (0, 0) chain_45 ∧
    validGapChain 33 (23/4) 8 (127/7) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(4,5), (10,23), (14,42), (2,2), (1,1), (17,60), (20,81), (12,32), (13,37), (6,10), (8,16), (15,48), (16,54), (7,13), (18,67), (19,74), (3,4), (11,28), (5,8), (9,20), (0,1)]
theorem valid_46 :
    validGapChain 33 (23/4) 8 (127/7) 21 (0, 0) chain_46 ∧
    validGapChain 33 (23/4) 8 (147/8) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(10,23), (14,42), (20,81), (17,60), (2,2), (12,32), (1,1), (13,37), (6,10), (8,16), (15,48), (16,54), (19,74), (18,67), (7,13), (3,4), (11,28), (5,8), (9,20), (4,6), (0,1)]
theorem valid_47 :
    validGapChain 33 (23/4) 8 (147/8) 21 (0, 0) chain_47 ∧
    validGapChain 33 (23/4) 8 (75/4) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(12,32), (13,37), (2,2), (1,1), (15,48), (19,74), (16,54), (8,16), (18,67), (6,10), (7,13), (11,28), (3,4), (9,20), (5,8), (14,43), (10,24), (20,82), (4,6), (17,61), (0,1)]
theorem valid_48 :
    validGapChain 33 (23/4) 8 (75/4) 21 (0, 0) chain_48 ∧
    validGapChain 33 (23/4) 8 (1305/68) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(19,74), (15,48), (18,67), (16,54), (2,2), (8,16), (6,10), (1,1), (7,13), (11,28), (9,20), (20,82), (3,4), (14,43), (5,8), (17,61), (10,24), (4,6), (12,33), (13,38), (0,1)]
theorem valid_49 :
    validGapChain 33 (23/4) 8 (1305/68) 21 (0, 0) chain_49 ∧
    validGapChain 33 (23/4) 8 (1335/68) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(8,16), (2,2), (6,10), (1,1), (7,13), (11,28), (20,82), (14,43), (17,61), (9,20), (10,24), (3,4), (5,8), (12,33), (19,75), (13,38), (4,6), (18,68), (15,49), (16,55), (0,1)]
theorem valid_50 :
    validGapChain 33 (23/4) 8 (1335/68) 21 (0, 0) chain_50 ∧
    validGapChain 33 (23/4) 8 (159/8) 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(8,16), (2,2), (6,10), (1,1), (7,13), (20,82), (11,28), (17,61), (14,43), (9,20), (10,24), (3,4), (5,8), (19,75), (12,33), (18,68), (13,38), (16,55), (15,49), (4,6), (0,1)]
theorem valid_51 :
    validGapChain 33 (23/4) 8 (159/8) 21 (0, 0) chain_51 ∧
    validGapChain 33 (23/4) 8 (81/4) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(20,82), (6,10), (2,2), (11,28), (7,13), (17,61), (1,1), (14,43), (9,20), (19,75), (10,24), (18,68), (12,33), (16,55), (13,38), (5,8), (15,49), (3,4), (4,6), (8,17), (0,1)]
theorem valid_52 :
    validGapChain 33 (23/4) 8 (81/4) 21 (0, 0) chain_52 ∧
    validGapChain 33 (23/4) 8 (83/4) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(14,43), (2,2), (7,13), (19,75), (1,1), (18,68), (9,20), (10,24), (16,55), (15,49), (12,33), (13,38), (5,8), (3,4), (4,6), (20,83), (8,17), (17,62), (6,11), (11,29), (0,1)]
theorem valid_53 :
    validGapChain 33 (23/4) 8 (83/4) 21 (0, 0) chain_53 ∧
    validGapChain 33 (23/4) 8 (190/9) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(2,2), (18,68), (9,20), (16,55), (10,24), (1,1), (15,49), (12,33), (13,38), (5,8), (20,83), (3,4), (4,6), (8,17), (17,62), (11,29), (6,11), (14,44), (19,76), (7,14), (0,1)]
theorem valid_54 :
    validGapChain 33 (23/4) 8 (190/9) 21 (0, 0) chain_54 ∧
    validGapChain 33 (23/4) 8 (85/4) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(2,2), (16,55), (9,20), (15,49), (10,24), (13,38), (12,33), (1,1), (20,83), (5,8), (3,4), (4,6), (17,62), (8,17), (14,44), (11,29), (19,76), (6,11), (18,69), (7,14), (0,1)]
theorem valid_55 :
    validGapChain 33 (23/4) 8 (85/4) 21 (0, 0) chain_55 ∧
    validGapChain 33 (23/4) 8 (1307/60) 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(20,83), (1,1), (5,8), (17,62), (3,4), (19,76), (8,17), (4,6), (14,44), (11,29), (18,69), (6,11), (16,56), (7,14), (15,50), (9,21), (13,39), (10,25), (2,3), (12,34), (0,1)]
theorem valid_56 :
    validGapChain 33 (23/4) 8 (1307/60) 21 (0, 0) chain_56 ∧
    validGapChain 33 (23/4) 8 (1679/76) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(1,1), (17,62), (5,8), (19,76), (3,4), (14,44), (8,17), (18,69), (4,6), (11,29), (16,56), (6,11), (15,50), (7,14), (13,39), (9,21), (12,34), (10,25), (20,84), (2,3), (0,1)]
theorem valid_57 :
    validGapChain 33 (23/4) 8 (1679/76) 21 (0, 0) chain_57 ∧
    validGapChain 33 (23/4) 8 (202/9) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(17,62), (1,1), (19,76), (5,8), (18,69), (14,44), (3,4), (8,17), (11,29), (4,6), (16,56), (15,50), (6,11), (20,84), (7,14), (13,39), (12,34), (9,21), (10,25), (2,3), (0,1)]
theorem valid_58 :
    validGapChain 33 (23/4) 8 (202/9) 21 (0, 0) chain_58 ∧
    validGapChain 33 (23/4) 8 (91/4) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(18,69), (1,1), (14,44), (5,8), (11,29), (8,17), (16,56), (3,4), (15,50), (4,6), (20,84), (13,39), (6,11), (12,34), (7,14), (10,25), (9,21), (17,63), (2,3), (19,77), (0,1)]
theorem valid_59 :
    validGapChain 33 (23/4) 8 (91/4) 21 (0, 0) chain_59 ∧
    validGapChain 33 (23/4) 8 (1761/76) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(14,44), (1,1), (5,8), (16,56), (11,29), (8,17), (20,84), (15,50), (3,4), (4,6), (13,39), (12,34), (6,11), (7,14), (10,25), (9,21), (17,63), (19,77), (2,3), (18,70), (0,1)]
theorem valid_60 :
    validGapChain 33 (23/4) 8 (1761/76) 21 (0, 0) chain_60 ∧
    validGapChain 33 (23/4) 8 (1589/68) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(16,56), (5,8), (1,1), (11,29), (20,84), (15,50), (8,17), (3,4), (13,39), (4,6), (12,34), (6,11), (10,25), (7,14), (9,21), (17,63), (19,77), (18,70), (2,3), (14,45), (0,1)]
theorem valid_61 :
    validGapChain 33 (23/4) 8 (1589/68) 21 (0, 0) chain_61 ∧
    validGapChain 33 (23/4) 8 (379/16) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(11,29), (15,50), (5,8), (8,17), (1,1), (13,39), (3,4), (12,34), (4,6), (10,25), (6,11), (9,21), (7,14), (17,63), (19,77), (18,70), (14,45), (2,3), (16,57), (20,85), (0,1)]
theorem valid_62 :
    validGapChain 33 (23/4) 8 (379/16) 21 (0, 0) chain_62 ∧
    validGapChain 33 (23/4) 8 24 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(5,8), (8,17), (13,39), (1,1), (12,34), (3,4), (19,77), (17,63), (10,25), (4,6), (9,21), (6,11), (7,14), (18,70), (14,45), (20,85), (16,57), (2,3), (15,51), (11,30), (0,1)]
theorem valid_63 :
    validGapChain 33 (23/4) 8 24 21 (0, 0) chain_63 ∧
    validGapChain 33 (23/4) 8 (97/4) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(12,34), (1,1), (19,77), (17,63), (10,25), (3,4), (9,21), (4,6), (18,70), (7,14), (6,11), (14,45), (20,85), (16,57), (15,51), (11,30), (2,3), (8,18), (5,9), (13,40), (0,1)]
theorem valid_64 :
    validGapChain 33 (23/4) 8 (97/4) 21 (0, 0) chain_64 ∧
    validGapChain 33 (23/4) 8 (1293/52) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(10,25), (1,1), (9,21), (3,4), (7,14), (4,6), (6,11), (20,85), (14,45), (16,57), (15,51), (11,30), (13,40), (19,78), (2,3), (8,18), (17,64), (12,35), (5,9), (18,71), (0,1)]
theorem valid_65 :
    validGapChain 33 (23/4) 8 (1293/52) 21 (0, 0) chain_65 ∧
    validGapChain 33 (23/4) 8 (455/18) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(1,1), (7,14), (14,45), (6,11), (3,4), (16,57), (4,6), (15,51), (11,30), (19,78), (13,40), (17,64), (12,35), (8,18), (18,71), (2,3), (5,9), (10,26), (20,86), (9,22), (0,1)]
theorem valid_66 :
    validGapChain 33 (23/4) 8 (455/18) 21 (0, 0) chain_66 ∧
    validGapChain 33 (23/4) 8 (103/4) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(6,11), (1,1), (15,51), (4,6), (3,4), (19,78), (11,30), (17,64), (13,40), (18,71), (12,35), (8,18), (20,86), (5,9), (2,3), (10,26), (9,22), (16,58), (14,46), (7,15), (0,1)]
theorem valid_67 :
    validGapChain 33 (23/4) 8 (103/4) 21 (0, 0) chain_67 ∧
    validGapChain 33 (23/4) 8 (1571/60) 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(19,78), (1,1), (4,6), (3,4), (17,64), (11,30), (13,40), (18,71), (12,35), (20,86), (8,18), (10,26), (5,9), (16,58), (2,3), (14,46), (9,22), (15,52), (7,15), (6,12), (0,1)]
theorem valid_68 :
    validGapChain 33 (23/4) 8 (1571/60) 21 (0, 0) chain_68 ∧
    validGapChain 33 (23/4) 8 (479/18) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(3,4), (1,1), (18,71), (11,30), (13,40), (20,86), (12,35), (8,18), (16,58), (10,26), (14,46), (5,9), (9,22), (2,3), (15,52), (19,79), (7,15), (6,12), (17,65), (4,7), (0,1)]
theorem valid_69 :
    validGapChain 33 (23/4) 8 (479/18) 21 (0, 0) chain_69 ∧
    validGapChain 33 (23/4) 8 (1409/52) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(1,1), (12,35), (16,58), (8,18), (14,46), (10,26), (15,52), (9,22), (19,79), (5,9), (2,3), (17,65), (7,15), (18,72), (6,12), (13,41), (20,87), (11,31), (4,7), (3,5), (0,1)]
theorem valid_70 :
    validGapChain 33 (23/4) 8 (1409/52) 21 (0, 0) chain_70 ∧
    validGapChain 33 (23/4) 8 (193/7) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(16,58), (14,46), (8,18), (10,26), (19,79), (15,52), (9,22), (17,65), (5,9), (18,72), (20,87), (7,15), (2,3), (13,41), (6,12), (11,31), (4,7), (12,36), (3,5), (1,2), (0,1)]
theorem valid_71 :
    validGapChain 33 (23/4) 8 (193/7) 21 (0, 0) chain_71 ∧
    validGapChain 33 (23/4) 8 (785/28) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(15,52), (8,18), (10,26), (17,65), (9,22), (18,72), (20,87), (5,9), (13,41), (7,15), (11,31), (2,3), (6,12), (12,36), (16,59), (4,7), (3,5), (14,47), (19,80), (1,2), (0,1)]
theorem valid_72 :
    validGapChain 33 (23/4) 8 (785/28) 21 (0, 0) chain_72 ∧
    validGapChain 33 (23/4) 8 (1703/60) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(17,65), (18,72), (20,87), (9,22), (5,9), (13,41), (7,15), (11,31), (6,12), (2,3), (12,36), (16,59), (19,80), (4,7), (14,47), (3,5), (15,53), (1,2), (8,19), (10,27), (0,1)]
theorem valid_73 :
    validGapChain 33 (23/4) 8 (1703/60) 21 (0, 0) chain_73 ∧
    validGapChain 33 (23/4) 8 (115/4) 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(9,22), (13,41), (5,9), (11,31), (7,15), (16,59), (12,36), (6,12), (19,80), (2,3), (14,47), (15,53), (4,7), (3,5), (17,66), (18,73), (10,27), (20,88), (8,19), (1,2), (0,1)]
theorem valid_74 :
    validGapChain 33 (23/4) 8 (115/4) 21 (0, 0) chain_74 ∧
    validGapChain 33 (23/4) 8 (1985/68) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(13,41), (11,31), (5,9), (16,59), (7,15), (19,80), (12,36), (6,12), (14,47), (15,53), (2,3), (17,66), (20,88), (18,73), (4,7), (10,27), (8,19), (3,5), (9,23), (1,2), (0,1)]
theorem valid_75 :
    validGapChain 33 (23/4) 8 (1985/68) 21 (0, 0) chain_75 ∧
    validGapChain 33 (23/4) 8 (415/14) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(16,59), (19,80), (11,31), (12,36), (5,9), (7,15), (14,47), (15,53), (20,88), (6,12), (17,66), (18,73), (2,3), (10,27), (4,7), (8,19), (3,5), (9,23), (13,42), (1,2), (0,1)]
theorem valid_76 :
    validGapChain 33 (23/4) 8 (415/14) 21 (0, 0) chain_76 ∧
    validGapChain 33 (23/4) 8 (239/8) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(12,36), (5,9), (7,15), (14,47), (20,88), (15,53), (18,73), (17,66), (6,12), (2,3), (10,27), (4,7), (8,19), (3,5), (9,23), (13,42), (19,81), (16,60), (1,2), (11,32), (0,1)]
theorem valid_77 :
    validGapChain 33 (23/4) 8 (239/8) 21 (0, 0) chain_77 ∧
    validGapChain 33 (23/4) 8 (121/4) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(14,47), (18,73), (15,53), (7,15), (17,66), (5,9), (6,12), (10,27), (2,3), (8,19), (4,7), (13,42), (9,23), (19,81), (3,5), (16,60), (11,32), (12,37), (1,2), (20,89), (0,1)]
theorem valid_78 :
    validGapChain 33 (23/4) 8 (121/4) 21 (0, 0) chain_78 ∧
    validGapChain 33 (23/4) 8 (153/5) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(5,9), (6,12), (10,27), (8,19), (2,3), (19,81), (13,42), (4,7), (9,23), (16,60), (3,5), (11,32), (20,89), (12,37), (18,74), (14,48), (17,67), (15,54), (1,2), (7,16), (0,1)]
theorem valid_79 :
    validGapChain 33 (23/4) 8 (153/5) 21 (0, 0) chain_79 ∧
    validGapChain 33 (23/4) 8 (1611/52) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(6,12), (10,27), (19,81), (8,19), (13,42), (16,60), (2,3), (9,23), (4,7), (20,89), (11,32), (3,5), (12,37), (18,74), (17,67), (14,48), (15,54), (1,2), (7,16), (5,10), (0,1)]
theorem valid_80 :
    validGapChain 33 (23/4) 8 (1611/52) 21 (0, 0) chain_80 ∧
    validGapChain 33 (23/4) 8 (218/7) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(6,12), (10,27), (19,81), (13,42), (16,60), (8,19), (9,23), (2,3), (20,89), (4,7), (11,32), (18,74), (12,37), (17,67), (3,5), (14,48), (15,54), (7,16), (1,2), (5,10), (0,1)]
theorem valid_81 :
    validGapChain 33 (23/4) 8 (218/7) 21 (0, 0) chain_81 ∧
    validGapChain 33 (23/4) 8 (125/4) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(6,12), (19,81), (10,27), (16,60), (13,42), (8,19), (20,89), (9,23), (2,3), (4,7), (18,74), (11,32), (17,67), (12,37), (15,54), (14,48), (3,5), (7,16), (1,2), (5,10), (0,1)]
theorem valid_82 :
    validGapChain 33 (23/4) 8 (125/4) 21 (0, 0) chain_82 ∧
    validGapChain 33 (23/4) 8 (1407/44) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(8,19), (18,74), (9,23), (17,67), (11,32), (15,54), (12,37), (14,48), (4,7), (2,3), (3,5), (7,16), (19,82), (5,10), (1,2), (10,28), (16,61), (6,13), (20,90), (13,43), (0,1)]
theorem valid_83 :
    validGapChain 33 (23/4) 8 (1407/44) 21 (0, 0) chain_83 ∧
    validGapChain 33 (23/4) 8 (226/7) 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_84 : List GapLift :=
  [(17,67), (8,19), (9,23), (15,54), (14,48), (11,32), (12,37), (4,7), (2,3), (3,5), (19,82), (7,16), (20,90), (16,61), (5,10), (10,28), (13,43), (1,2), (6,13), (18,75), (0,1)]
theorem valid_84 :
    validGapChain 33 (23/4) 8 (226/7) 21 (0, 0) chain_84 ∧
    validGapChain 33 (23/4) 8 (587/18) 21 (0, 0) chain_84 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_85 : List GapLift :=
  [(14,48), (11,32), (12,37), (4,7), (19,82), (2,3), (3,5), (20,90), (7,16), (16,61), (10,28), (5,10), (13,43), (18,75), (6,13), (1,2), (17,68), (8,20), (15,55), (9,24), (0,1)]
theorem valid_85 :
    validGapChain 33 (23/4) 8 (587/18) 21 (0, 0) chain_85 ∧
    validGapChain 33 (23/4) 8 (131/4) 21 (0, 0) chain_85 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_86 : List GapLift :=
  [(19,82), (4,7), (2,3), (20,90), (3,5), (16,61), (7,16), (13,43), (10,28), (18,75), (5,10), (17,68), (6,13), (1,2), (15,55), (8,20), (14,49), (9,24), (12,38), (11,33), (0,1)]
theorem valid_86 :
    validGapChain 33 (23/4) 8 (131/4) 21 (0, 0) chain_86 ∧
    validGapChain 33 (23/4) 8 33 21 (0, 0) chain_86 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain20
