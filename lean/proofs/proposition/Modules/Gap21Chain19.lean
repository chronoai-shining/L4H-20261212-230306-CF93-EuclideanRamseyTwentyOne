import GapChainCheck
import Gap21Chain18

namespace Gap21Chain19

def chain_0 : List GapLift :=
  [(13,27), (5,4), (10,16), (15,36), (9,13), (20,64), (16,41), (7,8), (18,52), (6,6), (19,58), (2,1), (4,3), (3,2), (11,20), (14,32), (8,11), (17,47), (1,1), (12,24), (0,1)]
theorem valid_0 :
    validGapChain 9 (23/16) 2 0 21 (0, 0) chain_0 ∧
    validGapChain 9 (23/16) 2 (29/272) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(18,52), (7,8), (19,58), (6,6), (2,1), (4,3), (3,2), (14,32), (11,20), (17,47), (8,11), (1,1), (13,28), (12,24), (20,65), (15,37), (10,17), (16,42), (5,5), (9,14), (0,1)]
theorem valid_1 :
    validGapChain 9 (23/16) 2 (29/272) 21 (0, 0) chain_1 ∧
    validGapChain 9 (23/16) 2 (23/112) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(7,8), (6,6), (2,1), (4,3), (14,32), (11,20), (17,47), (3,2), (8,11), (20,65), (13,28), (15,37), (12,24), (16,42), (10,17), (1,1), (18,53), (9,14), (5,5), (19,59), (0,1)]
theorem valid_2 :
    validGapChain 9 (23/16) 2 (23/112) 21 (0, 0) chain_2 ∧
    validGapChain 9 (23/16) 2 (1/4) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(6,6), (14,32), (2,1), (4,3), (17,47), (11,20), (3,2), (20,65), (8,11), (15,37), (13,28), (16,42), (12,24), (18,53), (10,17), (19,59), (9,14), (1,1), (5,5), (7,9), (0,1)]
theorem valid_3 :
    validGapChain 9 (23/16) 2 (1/4) 21 (0, 0) chain_3 ∧
    validGapChain 9 (23/16) 2 (3/8) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(14,32), (17,47), (11,20), (20,65), (4,3), (2,1), (15,37), (3,2), (16,42), (8,11), (13,28), (18,53), (12,24), (19,59), (10,17), (9,14), (5,5), (1,1), (7,9), (6,7), (0,1)]
theorem valid_4 :
    validGapChain 9 (23/16) 2 (3/8) 21 (0, 0) chain_4 ∧
    validGapChain 9 (23/16) 2 (1/2) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(11,20), (16,42), (4,3), (15,37), (18,53), (2,1), (19,59), (13,28), (12,24), (8,11), (3,2), (10,17), (9,14), (5,5), (7,9), (1,1), (17,48), (14,33), (6,7), (20,66), (0,1)]
theorem valid_5 :
    validGapChain 9 (23/16) 2 (1/2) 21 (0, 0) chain_5 ∧
    validGapChain 9 (23/16) 2 (3/5) 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(16,42), (18,53), (15,37), (19,59), (13,28), (4,3), (12,24), (2,1), (8,11), (10,17), (3,2), (9,14), (5,5), (17,48), (7,9), (14,33), (1,1), (20,66), (6,7), (11,21), (0,1)]
theorem valid_6 :
    validGapChain 9 (23/16) 2 (3/5) 21 (0, 0) chain_6 ∧
    validGapChain 9 (23/16) 2 (5/8) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(19,59), (15,37), (13,28), (12,24), (4,3), (8,11), (2,1), (10,17), (3,2), (9,14), (17,48), (5,5), (7,9), (20,66), (14,33), (1,1), (6,7), (11,21), (18,54), (16,43), (0,1)]
theorem valid_7 :
    validGapChain 9 (23/16) 2 (5/8) 21 (0, 0) chain_7 ∧
    validGapChain 9 (23/16) 2 (155/208) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(12,24), (4,3), (8,11), (2,1), (10,17), (3,2), (9,14), (17,48), (20,66), (14,33), (5,5), (7,9), (6,7), (1,1), (18,54), (11,21), (19,60), (16,43), (15,38), (13,29), (0,1)]
theorem valid_8 :
    validGapChain 9 (23/16) 2 (155/208) 21 (0, 0) chain_8 ∧
    validGapChain 9 (23/16) 2 (177/208) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(8,11), (4,3), (10,17), (2,1), (9,14), (20,66), (17,48), (3,2), (14,33), (7,9), (5,5), (19,60), (18,54), (16,43), (11,21), (15,38), (6,7), (1,1), (13,29), (12,25), (0,1)]
theorem valid_9 :
    validGapChain 9 (23/16) 2 (177/208) 21 (0, 0) chain_9 ∧
    validGapChain 9 (23/16) 2 (11/12) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(10,17), (4,3), (20,66), (17,48), (9,14), (2,1), (3,2), (14,33), (19,60), (18,54), (7,9), (16,43), (5,5), (15,38), (11,21), (6,7), (13,29), (1,1), (12,25), (8,12), (0,1)]
theorem valid_10 :
    validGapChain 9 (23/16) 2 (11/12) 21 (0, 0) chain_10 ∧
    validGapChain 9 (23/16) 2 1 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(9,14), (14,33), (2,1), (19,60), (3,2), (18,54), (16,43), (15,38), (7,9), (11,21), (5,5), (13,29), (6,7), (12,25), (1,1), (20,67), (8,12), (10,18), (17,49), (4,4), (0,1)]
theorem valid_11 :
    validGapChain 9 (23/16) 2 1 21 (0, 0) chain_11 ∧
    validGapChain 9 (23/16) 2 (233/208) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(18,54), (2,1), (16,43), (3,2), (15,38), (7,9), (11,21), (5,5), (13,29), (6,7), (12,25), (20,67), (1,1), (17,49), (8,12), (10,18), (9,15), (4,4), (14,34), (19,61), (0,1)]
theorem valid_12 :
    validGapChain 9 (23/16) 2 (233/208) 21 (0, 0) chain_12 ∧
    validGapChain 9 (23/16) 2 (359/304) 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(16,43), (15,38), (2,1), (3,2), (11,21), (7,9), (13,29), (5,5), (12,25), (6,7), (20,67), (17,49), (1,1), (10,18), (8,12), (19,61), (14,34), (9,15), (18,55), (4,4), (0,1)]
theorem valid_13 :
    validGapChain 9 (23/16) 2 (359/304) 21 (0, 0) chain_13 ∧
    validGapChain 9 (23/16) 2 (5/4) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(2,1), (11,21), (3,2), (13,29), (7,9), (5,5), (20,67), (12,25), (6,7), (17,49), (10,18), (8,12), (19,61), (1,1), (18,55), (14,34), (9,15), (16,44), (4,4), (15,39), (0,1)]
theorem valid_14 :
    validGapChain 9 (23/16) 2 (5/4) 21 (0, 0) chain_14 ∧
    validGapChain 9 (23/16) 2 (149/112) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(11,21), (2,1), (13,29), (3,2), (7,9), (20,67), (12,25), (5,5), (17,49), (6,7), (19,61), (10,18), (18,55), (8,12), (14,34), (1,1), (9,15), (16,44), (15,39), (4,4), (0,1)]
theorem valid_15 :
    validGapChain 9 (23/16) 2 (149/112) 21 (0, 0) chain_15 ∧
    validGapChain 9 (23/16) 2 (23/16) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(2,1), (7,9), (12,25), (3,2), (17,49), (5,5), (6,7), (19,61), (18,55), (10,18), (14,34), (8,12), (16,44), (9,15), (15,39), (1,1), (4,4), (20,68), (11,22), (13,30), (0,1)]
theorem valid_16 :
    validGapChain 9 (23/16) 2 (23/16) 21 (0, 0) chain_16 ∧
    validGapChain 9 (23/16) 2 (37/24) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(2,1), (3,2), (19,61), (5,5), (18,55), (6,7), (14,34), (10,18), (16,44), (8,12), (15,39), (9,15), (1,1), (20,68), (4,4), (13,30), (11,22), (17,50), (12,26), (7,10), (0,1)]
theorem valid_17 :
    validGapChain 9 (23/16) 2 (37/24) 21 (0, 0) chain_17 ∧
    validGapChain 9 (23/16) 2 (13/8) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(3,2), (5,5), (14,34), (6,7), (16,44), (10,18), (8,12), (15,39), (9,15), (20,68), (13,30), (1,1), (11,22), (4,4), (17,50), (12,26), (19,62), (7,10), (18,56), (2,2), (0,1)]
theorem valid_18 :
    validGapChain 9 (23/16) 2 (13/8) 21 (0, 0) chain_18 ∧
    validGapChain 9 (23/16) 2 (191/112) 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(14,34), (5,5), (16,44), (6,7), (10,18), (15,39), (8,12), (20,68), (9,15), (13,30), (11,22), (17,50), (1,1), (4,4), (12,26), (19,62), (18,56), (7,10), (2,2), (3,3), (0,1)]
theorem valid_19 :
    validGapChain 9 (23/16) 2 (191/112) 21 (0, 0) chain_19 ∧
    validGapChain 9 (23/16) 2 (29/16) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(10,18), (15,39), (6,7), (20,68), (8,12), (9,15), (13,30), (17,50), (11,22), (19,62), (12,26), (18,56), (4,4), (1,1), (7,10), (14,35), (16,45), (3,3), (2,2), (5,6), (0,1)]
theorem valid_20 :
    validGapChain 9 (23/16) 2 (29/16) 21 (0, 0) chain_20 ∧
    validGapChain 9 (23/16) 2 (23/12) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(8,12), (9,15), (17,50), (13,30), (19,62), (11,22), (18,56), (12,26), (4,4), (1,1), (7,10), (16,45), (14,35), (20,69), (15,40), (10,19), (3,3), (2,2), (5,6), (6,8), (0,1)]
theorem valid_21 :
    validGapChain 9 (23/16) 2 (23/12) 21 (0, 0) chain_21 ∧
    validGapChain 9 (23/16) 2 2 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(17,50), (9,15), (19,62), (13,30), (11,22), (18,56), (12,26), (16,45), (4,4), (14,35), (7,10), (1,1), (20,69), (15,40), (10,19), (5,6), (3,3), (6,8), (2,2), (8,13), (0,1)]
theorem valid_22 :
    validGapChain 9 (23/16) 2 2 21 (0, 0) chain_22 ∧
    validGapChain 9 (23/16) 2 (13/6) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(11,22), (12,26), (16,45), (20,69), (14,35), (15,40), (4,4), (7,10), (1,1), (10,19), (17,51), (19,63), (5,6), (6,8), (3,3), (8,13), (13,31), (2,2), (9,16), (18,57), (0,1)]
theorem valid_23 :
    validGapChain 9 (23/16) 2 (13/6) 21 (0, 0) chain_23 ∧
    validGapChain 9 (23/16) 2 (161/72) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(12,26), (16,45), (20,69), (14,35), (15,40), (7,10), (4,4), (10,19), (1,1), (17,51), (19,63), (6,8), (5,6), (13,31), (18,57), (8,13), (3,3), (9,16), (2,2), (11,23), (0,1)]
theorem valid_24 :
    validGapChain 9 (23/16) 2 (161/72) 21 (0, 0) chain_24 ∧
    validGapChain 9 (23/16) 2 (477/208) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(20,69), (16,45), (14,35), (15,40), (7,10), (4,4), (10,19), (19,63), (17,51), (1,1), (18,57), (13,31), (6,8), (5,6), (8,13), (9,16), (3,3), (2,2), (11,23), (12,27), (0,1)]
theorem valid_25 :
    validGapChain 9 (23/16) 2 (477/208) 21 (0, 0) chain_25 ∧
    validGapChain 9 (23/16) 2 (19/8) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(15,40), (19,63), (7,10), (17,51), (10,19), (4,4), (18,57), (13,31), (1,1), (8,13), (6,8), (9,16), (5,6), (11,23), (3,3), (20,70), (12,27), (2,2), (16,46), (14,36), (0,1)]
theorem valid_26 :
    validGapChain 9 (23/16) 2 (19/8) 21 (0, 0) chain_26 ∧
    validGapChain 9 (23/16) 2 (141/56) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(19,63), (17,51), (18,57), (7,10), (10,19), (4,4), (13,31), (20,70), (8,13), (9,16), (1,1), (6,8), (11,23), (5,6), (16,46), (12,27), (3,3), (14,36), (2,2), (15,41), (0,1)]
theorem valid_27 :
    validGapChain 9 (23/16) 2 (141/56) 21 (0, 0) chain_27 ∧
    validGapChain 9 (23/16) 2 (617/240) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(18,57), (10,19), (7,10), (13,31), (4,4), (20,70), (9,16), (8,13), (11,23), (6,8), (16,46), (1,1), (12,27), (5,6), (14,36), (3,3), (15,41), (2,2), (19,64), (17,52), (0,1)]
theorem valid_28 :
    validGapChain 9 (23/16) 2 (617/240) 21 (0, 0) chain_28 ∧
    validGapChain 9 (23/16) 2 (471/176) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(10,19), (7,10), (13,31), (20,70), (4,4), (16,46), (9,16), (8,13), (11,23), (12,27), (6,8), (5,6), (14,36), (1,1), (15,41), (3,3), (19,64), (2,2), (17,52), (18,58), (0,1)]
theorem valid_29 :
    validGapChain 9 (23/16) 2 (471/176) 21 (0, 0) chain_29 ∧
    validGapChain 9 (23/16) 2 (197/72) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(20,70), (7,10), (13,31), (4,4), (16,46), (9,16), (11,23), (8,13), (12,27), (6,8), (14,36), (5,6), (15,41), (1,1), (19,64), (3,3), (17,52), (2,2), (18,58), (10,20), (0,1)]
theorem valid_30 :
    validGapChain 9 (23/16) 2 (197/72) 21 (0, 0) chain_30 ∧
    validGapChain 9 (23/16) 2 (11/4) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(13,31), (7,10), (16,46), (4,4), (11,23), (9,16), (12,27), (8,13), (14,36), (6,8), (15,41), (5,6), (19,64), (1,1), (17,52), (3,3), (18,58), (2,2), (10,20), (20,71), (0,1)]
theorem valid_31 :
    validGapChain 9 (23/16) 2 (11/4) 21 (0, 0) chain_31 ∧
    validGapChain 9 (23/16) 2 (57/20) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(16,46), (4,4), (11,23), (12,27), (9,16), (8,13), (14,36), (15,41), (19,64), (6,8), (5,6), (17,52), (1,1), (18,58), (3,3), (2,2), (20,71), (10,20), (13,32), (7,11), (0,1)]
theorem valid_32 :
    validGapChain 9 (23/16) 2 (57/20) 21 (0, 0) chain_32 ∧
    validGapChain 9 (23/16) 2 (35/12) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(11,23), (12,27), (9,16), (4,4), (14,36), (19,64), (8,13), (15,41), (6,8), (17,52), (5,6), (18,58), (1,1), (3,3), (20,71), (2,2), (10,20), (13,32), (7,11), (16,47), (0,1)]
theorem valid_33 :
    validGapChain 9 (23/16) 2 (35/12) 21 (0, 0) chain_33 ∧
    validGapChain 9 (23/16) 2 (811/272) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(12,27), (11,23), (19,64), (14,36), (9,16), (15,41), (4,4), (8,13), (17,52), (6,8), (18,58), (5,6), (20,71), (1,1), (3,3), (2,2), (13,32), (10,20), (16,47), (7,11), (0,1)]
theorem valid_34 :
    validGapChain 9 (23/16) 2 (811/272) 21 (0, 0) chain_34 ∧
    validGapChain 9 (23/16) 2 (935/304) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(17,52), (8,13), (4,4), (18,58), (6,8), (20,71), (5,6), (1,1), (3,3), (13,32), (10,20), (16,47), (2,2), (7,11), (19,65), (12,28), (14,37), (11,24), (15,42), (9,17), (0,1)]
theorem valid_35 :
    validGapChain 9 (23/16) 2 (935/304) 21 (0, 0) chain_35 ∧
    validGapChain 9 (23/16) 2 (25/8) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(4,4), (20,71), (6,8), (5,6), (13,32), (1,1), (3,3), (16,47), (10,20), (2,2), (19,65), (7,11), (14,37), (12,28), (15,42), (11,24), (17,53), (9,17), (18,59), (8,14), (0,1)]
theorem valid_36 :
    validGapChain 9 (23/16) 2 (25/8) 21 (0, 0) chain_36 ∧
    validGapChain 9 (23/16) 2 (13/4) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(6,8), (5,6), (13,32), (16,47), (10,20), (19,65), (3,3), (1,1), (14,37), (2,2), (15,42), (7,11), (12,28), (17,53), (11,24), (18,59), (9,17), (20,72), (8,14), (4,5), (0,1)]
theorem valid_37 :
    validGapChain 9 (23/16) 2 (13/4) 21 (0, 0) chain_37 ∧
    validGapChain 9 (23/16) 2 (27/8) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(16,47), (13,32), (5,6), (19,65), (10,20), (15,42), (3,3), (14,37), (17,53), (1,1), (18,59), (12,28), (11,24), (7,11), (20,72), (2,2), (9,17), (8,14), (4,5), (6,9), (0,1)]
theorem valid_38 :
    validGapChain 9 (23/16) 2 (27/8) 21 (0, 0) chain_38 ∧
    validGapChain 9 (23/16) 2 (251/72) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(5,6), (10,20), (15,42), (17,53), (14,37), (18,59), (12,28), (20,72), (3,3), (11,24), (1,1), (7,11), (9,17), (2,2), (8,14), (4,5), (16,48), (6,9), (13,33), (19,66), (0,1)]
theorem valid_39 :
    validGapChain 9 (23/16) 2 (251/72) 21 (0, 0) chain_39 ∧
    validGapChain 9 (23/16) 2 (7/2) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(5,6), (10,20), (17,53), (15,42), (18,59), (14,37), (20,72), (12,28), (11,24), (3,3), (7,11), (1,1), (9,17), (2,2), (8,14), (16,48), (4,5), (6,9), (19,66), (13,33), (0,1)]
theorem valid_40 :
    validGapChain 9 (23/16) 2 (7/2) 21 (0, 0) chain_40 ∧
    validGapChain 9 (23/16) 2 (753/208) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(17,53), (10,20), (18,59), (15,42), (14,37), (20,72), (12,28), (11,24), (3,3), (7,11), (1,1), (9,17), (2,2), (8,14), (16,48), (19,66), (13,33), (4,5), (6,9), (5,7), (0,1)]
theorem valid_41 :
    validGapChain 9 (23/16) 2 (753/208) 21 (0, 0) chain_41 ∧
    validGapChain 9 (23/16) 2 (15/4) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(11,24), (7,11), (9,17), (3,3), (19,66), (1,1), (16,48), (8,14), (2,2), (13,33), (18,60), (6,9), (17,54), (20,73), (4,5), (15,43), (14,38), (10,21), (5,7), (12,29), (0,1)]
theorem valid_42 :
    validGapChain 9 (23/16) 2 (15/4) 21 (0, 0) chain_42 ∧
    validGapChain 9 (23/16) 2 (139/36) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(7,11), (19,66), (9,17), (16,48), (3,3), (8,14), (1,1), (13,33), (2,2), (18,60), (20,73), (17,54), (15,43), (6,9), (14,38), (4,5), (10,21), (12,29), (5,7), (11,25), (0,1)]
theorem valid_43 :
    validGapChain 9 (23/16) 2 (139/36) 21 (0, 0) chain_43 ∧
    validGapChain 9 (23/16) 2 (701/176) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(16,48), (7,11), (9,17), (3,3), (8,14), (13,33), (20,73), (18,60), (17,54), (1,1), (15,43), (2,2), (14,38), (6,9), (10,21), (4,5), (12,29), (5,7), (11,25), (19,67), (0,1)]
theorem valid_44 :
    validGapChain 9 (23/16) 2 (701/176) 21 (0, 0) chain_44 ∧
    validGapChain 9 (23/16) 2 (1233/304) 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(9,17), (7,11), (20,73), (18,60), (13,33), (8,14), (17,54), (3,3), (15,43), (14,38), (1,1), (2,2), (10,21), (6,9), (12,29), (4,5), (11,25), (5,7), (19,67), (16,49), (0,1)]
theorem valid_45 :
    validGapChain 9 (23/16) 2 (1233/304) 21 (0, 0) chain_45 ∧
    validGapChain 9 (23/16) 2 (33/8) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(17,54), (13,33), (8,14), (15,43), (3,3), (14,38), (1,1), (10,21), (2,2), (12,29), (6,9), (4,5), (19,67), (11,25), (5,7), (16,49), (9,18), (20,74), (7,12), (18,61), (0,1)]
theorem valid_46 :
    validGapChain 9 (23/16) 2 (33/8) 21 (0, 0) chain_46 ∧
    validGapChain 9 (23/16) 2 (471/112) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(8,14), (15,43), (14,38), (3,3), (10,21), (1,1), (12,29), (2,2), (6,9), (19,67), (11,25), (4,5), (16,49), (5,7), (20,74), (18,61), (9,18), (17,55), (7,12), (13,34), (0,1)]
theorem valid_47 :
    validGapChain 9 (23/16) 2 (471/112) 21 (0, 0) chain_47 ∧
    validGapChain 9 (23/16) 2 (69/16) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(3,3), (19,67), (10,21), (12,29), (1,1), (6,9), (11,25), (2,2), (16,49), (20,74), (4,5), (5,7), (18,61), (17,55), (9,18), (13,34), (7,12), (15,44), (8,15), (14,39), (0,1)]
theorem valid_48 :
    validGapChain 9 (23/16) 2 (69/16) 21 (0, 0) chain_48 ∧
    validGapChain 9 (23/16) 2 (775/176) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(19,67), (3,3), (12,29), (10,21), (16,49), (11,25), (6,9), (20,74), (1,1), (2,2), (18,61), (4,5), (17,55), (5,7), (13,34), (9,18), (15,44), (7,12), (14,39), (8,15), (0,1)]
theorem valid_49 :
    validGapChain 9 (23/16) 2 (775/176) 21 (0, 0) chain_49 ∧
    validGapChain 9 (23/16) 2 (1367/304) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(12,29), (10,21), (3,3), (16,49), (20,74), (11,25), (6,9), (18,61), (1,1), (17,55), (2,2), (4,5), (5,7), (13,34), (9,18), (15,44), (7,12), (14,39), (8,15), (19,68), (0,1)]
theorem valid_50 :
    validGapChain 9 (23/16) 2 (1367/304) 21 (0, 0) chain_50 ∧
    validGapChain 9 (23/16) 2 (1377/304) 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(20,74), (3,3), (16,49), (11,25), (18,61), (6,9), (17,55), (1,1), (2,2), (4,5), (13,34), (5,7), (15,44), (9,18), (14,39), (7,12), (8,15), (19,68), (12,30), (10,22), (0,1)]
theorem valid_51 :
    validGapChain 9 (23/16) 2 (1377/304) 21 (0, 0) chain_51 ∧
    validGapChain 9 (23/16) 2 (513/112) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(3,3), (11,25), (18,61), (17,55), (6,9), (1,1), (2,2), (13,34), (4,5), (15,44), (5,7), (9,18), (14,39), (7,12), (19,68), (8,15), (12,30), (20,75), (10,22), (16,50), (0,1)]
theorem valid_52 :
    validGapChain 9 (23/16) 2 (513/112) 21 (0, 0) chain_52 ∧
    validGapChain 9 (23/16) 2 (75/16) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(6,9), (13,34), (15,44), (2,2), (1,1), (4,5), (9,18), (14,39), (5,7), (19,68), (7,12), (8,15), (20,75), (12,30), (16,50), (10,22), (18,62), (11,26), (17,56), (3,4), (0,1)]
theorem valid_53 :
    validGapChain 9 (23/16) 2 (75/16) 21 (0, 0) chain_53 ∧
    validGapChain 9 (23/16) 2 (115/24) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(6,9), (15,44), (13,34), (19,68), (14,39), (9,18), (2,2), (1,1), (4,5), (5,7), (7,12), (20,75), (8,15), (16,50), (12,30), (18,62), (10,22), (17,56), (11,26), (3,4), (0,1)]
theorem valid_54 :
    validGapChain 9 (23/16) 2 (115/24) 21 (0, 0) chain_54 ∧
    validGapChain 9 (23/16) 2 (39/8) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(19,68), (14,39), (9,18), (20,75), (4,5), (2,2), (5,7), (1,1), (7,12), (16,50), (8,15), (18,62), (12,30), (10,22), (17,56), (11,26), (15,45), (3,4), (13,35), (6,10), (0,1)]
theorem valid_55 :
    validGapChain 9 (23/16) 2 (39/8) 21 (0, 0) chain_55 ∧
    validGapChain 9 (23/16) 2 5 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(9,18), (16,50), (4,5), (5,7), (18,62), (2,2), (7,12), (1,1), (12,30), (8,15), (17,56), (10,22), (11,26), (15,45), (19,69), (13,35), (3,4), (14,40), (6,10), (20,76), (0,1)]
theorem valid_56 :
    validGapChain 9 (23/16) 2 5 21 (0, 0) chain_56 ∧
    validGapChain 9 (23/16) 2 (51/10) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(16,50), (18,62), (5,7), (4,5), (12,30), (17,56), (7,12), (2,2), (8,15), (1,1), (10,22), (11,26), (15,45), (19,69), (13,35), (14,40), (20,76), (6,10), (3,4), (9,19), (0,1)]
theorem valid_57 :
    validGapChain 9 (23/16) 2 (51/10) 21 (0, 0) chain_57 ∧
    validGapChain 9 (23/16) 2 (1075/208) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(17,56), (12,30), (5,7), (4,5), (7,12), (8,15), (2,2), (1,1), (10,22), (11,26), (19,69), (15,45), (13,35), (20,76), (14,40), (6,10), (3,4), (9,19), (18,63), (16,51), (0,1)]
theorem valid_58 :
    validGapChain 9 (23/16) 2 (1075/208) 21 (0, 0) chain_58 ∧
    validGapChain 9 (23/16) 2 (21/4) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(7,12), (5,7), (8,15), (4,5), (10,22), (2,2), (19,69), (11,26), (1,1), (15,45), (13,35), (20,76), (14,40), (18,63), (6,10), (16,51), (9,19), (3,4), (17,57), (12,31), (0,1)]
theorem valid_59 :
    validGapChain 9 (23/16) 2 (21/4) 21 (0, 0) chain_59 ∧
    validGapChain 9 (23/16) 2 (65/12) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(10,22), (15,45), (4,5), (11,26), (20,76), (2,2), (13,35), (1,1), (14,40), (18,63), (16,51), (17,57), (6,10), (9,19), (3,4), (12,31), (19,70), (7,13), (8,16), (5,8), (0,1)]
theorem valid_60 :
    validGapChain 9 (23/16) 2 (65/12) 21 (0, 0) chain_60 ∧
    validGapChain 9 (23/16) 2 (395/72) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(4,5), (13,35), (2,2), (14,40), (1,1), (18,63), (16,51), (17,57), (9,19), (6,10), (12,31), (3,4), (19,70), (8,16), (7,13), (15,46), (20,77), (10,23), (5,8), (11,27), (0,1)]
theorem valid_61 :
    validGapChain 9 (23/16) 2 (395/72) 21 (0, 0) chain_61 ∧
    validGapChain 9 (23/16) 2 (977/176) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(14,40), (2,2), (18,63), (1,1), (16,51), (17,57), (9,19), (6,10), (12,31), (19,70), (3,4), (20,77), (15,46), (8,16), (7,13), (10,23), (11,27), (5,8), (4,6), (13,36), (0,1)]
theorem valid_62 :
    validGapChain 9 (23/16) 2 (977/176) 21 (0, 0) chain_62 ∧
    validGapChain 9 (23/16) 2 (45/8) 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(16,51), (2,2), (17,57), (1,1), (9,19), (19,70), (12,31), (6,10), (20,77), (15,46), (3,4), (10,23), (8,16), (11,27), (7,13), (13,36), (5,8), (14,41), (4,6), (18,64), (0,1)]
theorem valid_63 :
    validGapChain 9 (23/16) 2 (45/8) 21 (0, 0) chain_63 ∧
    validGapChain 9 (23/16) 2 (413/72) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(17,57), (2,2), (1,1), (19,70), (9,19), (12,31), (20,77), (6,10), (15,46), (3,4), (10,23), (11,27), (8,16), (7,13), (13,36), (14,41), (18,64), (5,8), (4,6), (16,52), (0,1)]
theorem valid_64 :
    validGapChain 9 (23/16) 2 (413/72) 21 (0, 0) chain_64 ∧
    validGapChain 9 (23/16) 2 (139/24) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(2,2), (19,70), (1,1), (20,77), (9,19), (12,31), (6,10), (15,46), (10,23), (11,27), (8,16), (3,4), (13,36), (18,64), (7,13), (14,41), (5,8), (16,52), (4,6), (17,58), (0,1)]
theorem valid_65 :
    validGapChain 9 (23/16) 2 (139/24) 21 (0, 0) chain_65 ∧
    validGapChain 9 (23/16) 2 (1593/272) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(2,2), (20,77), (1,1), (12,31), (9,19), (15,46), (6,10), (11,27), (10,23), (18,64), (13,36), (8,16), (14,41), (3,4), (7,13), (16,52), (5,8), (17,58), (4,6), (19,71), (0,1)]
theorem valid_66 :
    validGapChain 9 (23/16) 2 (1593/272) 21 (0, 0) chain_66 ∧
    validGapChain 9 (23/16) 2 (1799/304) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(2,2), (12,31), (9,19), (1,1), (15,46), (6,10), (18,64), (11,27), (10,23), (13,36), (14,41), (8,16), (7,13), (3,4), (16,52), (17,58), (5,8), (4,6), (19,71), (20,78), (0,1)]
theorem valid_67 :
    validGapChain 9 (23/16) 2 (1799/304) 21 (0, 0) chain_67 ∧
    validGapChain 9 (23/16) 2 6 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(2,2), (15,46), (9,19), (1,1), (18,64), (6,10), (13,36), (11,27), (14,41), (10,23), (16,52), (8,16), (17,58), (7,13), (3,4), (19,71), (5,8), (20,78), (4,6), (12,32), (0,1)]
theorem valid_68 :
    validGapChain 9 (23/16) 2 6 21 (0, 0) chain_68 ∧
    validGapChain 9 (23/16) 2 (49/8) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(13,36), (1,1), (14,41), (6,10), (11,27), (16,52), (10,23), (17,58), (8,16), (19,71), (7,13), (20,78), (3,4), (5,8), (4,6), (12,32), (15,47), (9,20), (18,65), (2,3), (0,1)]
theorem valid_69 :
    validGapChain 9 (23/16) 2 (49/8) 21 (0, 0) chain_69 ∧
    validGapChain 9 (23/16) 2 (1695/272) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(14,41), (13,36), (16,52), (11,27), (17,58), (6,10), (10,23), (1,1), (19,71), (8,16), (20,78), (7,13), (3,4), (5,8), (4,6), (15,47), (12,32), (18,65), (9,20), (2,3), (0,1)]
theorem valid_70 :
    validGapChain 9 (23/16) 2 (1695/272) 21 (0, 0) chain_70 ∧
    validGapChain 9 (23/16) 2 (709/112) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(6,10), (20,78), (1,1), (8,16), (7,13), (3,4), (5,8), (15,47), (12,32), (18,65), (4,6), (9,20), (14,42), (16,53), (13,37), (17,59), (11,28), (2,3), (19,72), (10,24), (0,1)]
theorem valid_71 :
    validGapChain 9 (23/16) 2 (709/112) 21 (0, 0) chain_71 ∧
    validGapChain 9 (23/16) 2 (51/8) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(8,16), (1,1), (7,13), (15,47), (3,4), (5,8), (18,65), (12,32), (4,6), (9,20), (16,53), (14,42), (17,59), (13,37), (19,72), (11,28), (20,79), (10,24), (2,3), (6,11), (0,1)]
theorem valid_72 :
    validGapChain 9 (23/16) 2 (51/8) 21 (0, 0) chain_72 ∧
    validGapChain 9 (23/16) 2 (13/2) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(7,13), (1,1), (15,47), (18,65), (12,32), (5,8), (3,4), (16,53), (4,6), (17,59), (9,20), (14,42), (19,72), (13,37), (20,79), (11,28), (10,24), (6,11), (2,3), (8,17), (0,1)]
theorem valid_73 :
    validGapChain 9 (23/16) 2 (13/2) 21 (0, 0) chain_73 ∧
    validGapChain 9 (23/16) 2 (959/144) 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(1,1), (12,32), (17,59), (16,53), (19,72), (5,8), (20,79), (14,42), (3,4), (13,37), (9,20), (4,6), (11,28), (10,24), (6,11), (8,17), (2,3), (18,66), (15,48), (7,14), (0,1)]
theorem valid_74 :
    validGapChain 9 (23/16) 2 (959/144) 21 (0, 0) chain_74 ∧
    validGapChain 9 (23/16) 2 (27/4) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(19,72), (17,59), (1,1), (20,79), (16,53), (14,42), (13,37), (5,8), (9,20), (3,4), (11,28), (4,6), (10,24), (18,66), (6,11), (8,17), (15,48), (2,3), (7,14), (12,33), (0,1)]
theorem valid_75 :
    validGapChain 9 (23/16) 2 (27/4) 21 (0, 0) chain_75 ∧
    validGapChain 9 (23/16) 2 (1429/208) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(14,42), (1,1), (13,37), (5,8), (9,20), (3,4), (11,28), (4,6), (10,24), (18,66), (15,48), (6,11), (8,17), (7,14), (2,3), (19,73), (12,33), (20,80), (17,60), (16,54), (0,1)]
theorem valid_76 :
    validGapChain 9 (23/16) 2 (1429/208) 21 (0, 0) chain_76 ∧
    validGapChain 9 (23/16) 2 (111/16) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(1,1), (9,20), (5,8), (11,28), (3,4), (10,24), (4,6), (18,66), (15,48), (8,17), (6,11), (20,80), (19,73), (17,60), (12,33), (16,54), (7,14), (2,3), (14,43), (13,38), (0,1)]
theorem valid_77 :
    validGapChain 9 (23/16) 2 (111/16) 21 (0, 0) chain_77 ∧
    validGapChain 9 (23/16) 2 (793/112) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(11,28), (1,1), (5,8), (18,66), (10,24), (3,4), (15,48), (4,6), (20,80), (19,73), (17,60), (8,17), (16,54), (6,11), (12,33), (7,14), (14,43), (13,38), (2,3), (9,21), (0,1)]
theorem valid_78 :
    validGapChain 9 (23/16) 2 (793/112) 21 (0, 0) chain_78 ∧
    validGapChain 9 (23/16) 2 (1273/176) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(15,48), (1,1), (20,80), (19,73), (3,4), (17,60), (4,6), (16,54), (8,17), (12,33), (6,11), (14,43), (7,14), (13,38), (2,3), (18,67), (9,21), (11,29), (5,9), (10,25), (0,1)]
theorem valid_79 :
    validGapChain 9 (23/16) 2 (1273/176) 21 (0, 0) chain_79 ∧
    validGapChain 9 (23/16) 2 (1277/176) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(19,73), (1,1), (17,60), (3,4), (16,54), (4,6), (12,33), (8,17), (14,43), (6,11), (13,38), (7,14), (18,67), (2,3), (11,29), (9,21), (10,25), (15,49), (5,9), (20,81), (0,1)]
theorem valid_80 :
    validGapChain 9 (23/16) 2 (1277/176) 21 (0, 0) chain_80 ∧
    validGapChain 9 (23/16) 2 (147/20) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(1,1), (16,54), (3,4), (4,6), (12,33), (8,17), (14,43), (6,11), (13,38), (7,14), (18,67), (11,29), (9,21), (2,3), (20,81), (15,49), (19,74), (10,25), (5,9), (17,61), (0,1)]
theorem valid_81 :
    validGapChain 9 (23/16) 2 (147/20) 21 (0, 0) chain_81 ∧
    validGapChain 9 (23/16) 2 (2025/272) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(1,1), (12,33), (3,4), (14,43), (4,6), (8,17), (13,38), (6,11), (18,67), (7,14), (20,81), (11,29), (9,21), (19,74), (15,49), (2,3), (10,25), (17,61), (5,9), (16,55), (0,1)]
theorem valid_82 :
    validGapChain 9 (23/16) 2 (2025/272) 21 (0, 0) chain_82 ∧
    validGapChain 9 (23/16) 2 (15/2) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(1,1), (14,43), (3,4), (8,17), (4,6), (13,38), (18,67), (6,11), (7,14), (20,81), (19,74), (11,29), (15,49), (9,21), (17,61), (10,25), (2,3), (16,55), (5,9), (12,34), (0,1)]
theorem valid_83 :
    validGapChain 9 (23/16) 2 (15/2) 21 (0, 0) chain_83 ∧
    validGapChain 9 (23/16) 2 (1343/176) 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_84 : List GapLift :=
  [(3,4), (4,6), (20,81), (6,11), (19,74), (7,14), (15,49), (11,29), (17,61), (9,21), (16,55), (10,25), (2,3), (5,9), (14,44), (12,34), (13,39), (18,68), (1,2), (8,18), (0,1)]
theorem valid_84 :
    validGapChain 9 (23/16) 2 (1343/176) 21 (0, 0) chain_84 ∧
    validGapChain 9 (23/16) 2 (2107/272) 21 (0, 0) chain_84 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_85 : List GapLift :=
  [(4,6), (6,11), (7,14), (15,49), (11,29), (17,61), (9,21), (16,55), (10,25), (2,3), (14,44), (12,34), (5,9), (18,68), (13,39), (8,18), (20,82), (1,2), (3,5), (19,75), (0,1)]
theorem valid_85 :
    validGapChain 9 (23/16) 2 (2107/272) 21 (0, 0) chain_85 ∧
    validGapChain 9 (23/16) 2 (31/4) 21 (0, 0) chain_85 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_86 : List GapLift :=
  [(6,11), (15,49), (7,14), (17,61), (11,29), (9,21), (16,55), (10,25), (14,44), (2,3), (12,34), (5,9), (18,68), (13,39), (20,82), (8,18), (19,75), (3,5), (1,2), (4,7), (0,1)]
theorem valid_86 :
    validGapChain 9 (23/16) 2 (31/4) 21 (0, 0) chain_86 ∧
    validGapChain 9 (23/16) 2 (63/8) 21 (0, 0) chain_86 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_87 : List GapLift :=
  [(11,29), (7,14), (16,55), (9,21), (10,25), (14,44), (18,68), (12,34), (20,82), (2,3), (13,39), (5,9), (19,75), (8,18), (15,50), (3,5), (4,7), (17,62), (1,2), (6,12), (0,1)]
theorem valid_87 :
    validGapChain 9 (23/16) 2 (63/8) 21 (0, 0) chain_87 ∧
    validGapChain 9 (23/16) 2 (575/72) 21 (0, 0) chain_87 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_88 : List GapLift :=
  [(9,21), (10,25), (14,44), (18,68), (12,34), (20,82), (13,39), (19,75), (5,9), (2,3), (8,18), (15,50), (17,62), (4,7), (3,5), (11,30), (16,56), (6,12), (1,2), (7,15), (0,1)]
theorem valid_88 :
    validGapChain 9 (23/16) 2 (575/72) 21 (0, 0) chain_88 ∧
    validGapChain 9 (23/16) 2 (1673/208) 21 (0, 0) chain_88 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_89 : List GapLift :=
  [(9,21), (10,25), (18,68), (14,44), (20,82), (12,34), (19,75), (13,39), (5,9), (2,3), (8,18), (17,62), (15,50), (16,56), (11,30), (4,7), (3,5), (6,12), (7,15), (1,2), (0,1)]
theorem valid_89 :
    validGapChain 9 (23/16) 2 (1673/208) 21 (0, 0) chain_89 ∧
    validGapChain 9 (23/16) 2 (65/8) 21 (0, 0) chain_89 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_90 : List GapLift :=
  [(20,82), (14,44), (12,34), (19,75), (13,39), (17,62), (5,9), (15,50), (8,18), (2,3), (16,56), (11,30), (6,12), (4,7), (7,15), (3,5), (9,22), (1,2), (18,69), (10,26), (0,1)]
theorem valid_90 :
    validGapChain 9 (23/16) 2 (65/8) 21 (0, 0) chain_90 ∧
    validGapChain 9 (23/16) 2 (199/24) 21 (0, 0) chain_90 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_91 : List GapLift :=
  [(13,39), (17,62), (15,50), (16,56), (5,9), (8,18), (2,3), (11,30), (18,69), (20,83), (6,12), (7,15), (4,7), (9,22), (14,45), (3,5), (10,26), (19,76), (1,2), (12,35), (0,1)]
theorem valid_91 :
    validGapChain 9 (23/16) 2 (199/24) 21 (0, 0) chain_91 ∧
    validGapChain 9 (23/16) 2 (301/36) 21 (0, 0) chain_91 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_92 : List GapLift :=
  [(17,62), (15,50), (16,56), (8,18), (5,9), (11,30), (2,3), (18,69), (20,83), (7,15), (6,12), (14,45), (19,76), (9,22), (4,7), (10,26), (3,5), (12,35), (1,2), (13,40), (0,1)]
theorem valid_92 :
    validGapChain 9 (23/16) 2 (301/36) 21 (0, 0) chain_92 ∧
    validGapChain 9 (23/16) 2 (1751/208) 21 (0, 0) chain_92 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_93 : List GapLift :=
  [(15,50), (16,56), (8,18), (5,9), (11,30), (20,83), (18,69), (2,3), (19,76), (14,45), (7,15), (6,12), (9,22), (10,26), (4,7), (3,5), (12,35), (13,40), (1,2), (17,63), (0,1)]
theorem valid_93 :
    validGapChain 9 (23/16) 2 (1751/208) 21 (0, 0) chain_93 ∧
    validGapChain 9 (23/16) 2 (17/2) 21 (0, 0) chain_93 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_94 : List GapLift :=
  [(20,83), (8,18), (18,69), (11,30), (5,9), (19,76), (14,45), (2,3), (9,22), (7,15), (10,26), (6,12), (12,35), (4,7), (13,40), (3,5), (17,63), (15,51), (1,2), (16,57), (0,1)]
theorem valid_94 :
    validGapChain 9 (23/16) 2 (17/2) 21 (0, 0) chain_94 ∧
    validGapChain 9 (23/16) 2 (69/8) 21 (0, 0) chain_94 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_95 : List GapLift :=
  [(8,18), (19,76), (11,30), (5,9), (14,45), (9,22), (10,26), (2,3), (7,15), (12,35), (6,12), (17,63), (13,40), (4,7), (15,51), (3,5), (16,57), (1,2), (20,84), (18,70), (0,1)]
theorem valid_95 :
    validGapChain 9 (23/16) 2 (69/8) 21 (0, 0) chain_95 ∧
    validGapChain 9 (23/16) 2 (2087/240) 21 (0, 0) chain_95 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_96 : List GapLift :=
  [(11,30), (8,18), (14,45), (5,9), (10,26), (9,22), (12,35), (7,15), (17,63), (2,3), (13,40), (6,12), (15,51), (4,7), (16,57), (3,5), (20,84), (18,70), (1,2), (19,77), (0,1)]
theorem valid_96 :
    validGapChain 9 (23/16) 2 (2087/240) 21 (0, 0) chain_96 ∧
    validGapChain 9 (23/16) 2 (2673/304) 21 (0, 0) chain_96 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_97 : List GapLift :=
  [(14,45), (5,9), (17,63), (10,26), (9,22), (12,35), (13,40), (7,15), (6,12), (2,3), (15,51), (16,57), (4,7), (20,84), (3,5), (18,70), (19,77), (1,2), (11,31), (8,19), (0,1)]
theorem valid_97 :
    validGapChain 9 (23/16) 2 (2673/304) 21 (0, 0) chain_97 ∧
    validGapChain 9 (23/16) 2 (319/36) 21 (0, 0) chain_97 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_98 : List GapLift :=
  [(5,9), (17,63), (10,26), (12,35), (9,22), (13,40), (7,15), (15,51), (6,12), (16,57), (2,3), (20,84), (4,7), (18,70), (3,5), (19,77), (11,31), (1,2), (8,19), (14,46), (0,1)]
theorem valid_98 :
    validGapChain 9 (23/16) 2 (319/36) 21 (0, 0) chain_98 ∧
    validGapChain 9 (23/16) 2 (71/8) 21 (0, 0) chain_98 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_99 : List GapLift :=
  [(17,63), (5,9), (12,35), (10,26), (13,40), (9,22), (15,51), (7,15), (16,57), (6,12), (20,84), (2,3), (18,70), (4,7), (19,77), (3,5), (11,31), (1,2), (14,46), (8,19), (0,1)]
theorem valid_99 :
    validGapChain 9 (23/16) 2 (71/8) 21 (0, 0) chain_99 ∧
    validGapChain 9 (23/16) 2 (647/72) 21 (0, 0) chain_99 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_100 : List GapLift :=
  [(5,9), (12,35), (13,40), (10,26), (9,22), (15,51), (16,57), (20,84), (7,15), (6,12), (18,70), (2,3), (19,77), (4,7), (3,5), (11,31), (14,46), (8,19), (1,2), (17,64), (0,1)]
theorem valid_100 :
    validGapChain 9 (23/16) 2 (647/72) 21 (0, 0) chain_100 ∧
    validGapChain 9 (23/16) 2 9 21 (0, 0) chain_100 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain19
