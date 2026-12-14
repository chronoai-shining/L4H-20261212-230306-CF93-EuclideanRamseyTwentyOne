import AffineGapCover
import Gap21Row16

private theorem interval_0 : gapBoundOnBeta 9 (23/16) 2 21 0 (29/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,27), (5,4), (10,16), (15,36), (9,13), (20,64), (16,41), (7,8), (18,52), (6,6), (19,58), (2,1), (4,3), (3,2), (11,20), (14,32), (8,11), (17,47), (1,1), (12,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 9 (23/16) 2 21 (29/272) (23/112) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,52), (7,8), (19,58), (6,6), (2,1), (4,3), (3,2), (14,32), (11,20), (17,47), (8,11), (1,1), (13,28), (12,24), (20,65), (15,37), (10,17), (16,42), (5,5), (9,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 9 (23/16) 2 21 (23/112) (1/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,8), (6,6), (2,1), (4,3), (14,32), (11,20), (17,47), (3,2), (8,11), (20,65), (13,28), (15,37), (12,24), (16,42), (10,17), (1,1), (18,53), (9,14), (5,5), (19,59), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 9 (23/16) 2 21 (1/4) (3/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (14,32), (2,1), (4,3), (17,47), (11,20), (3,2), (20,65), (8,11), (15,37), (13,28), (16,42), (12,24), (18,53), (10,17), (19,59), (9,14), (1,1), (5,5), (7,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 9 (23/16) 2 21 (3/8) (1/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,32), (17,47), (11,20), (20,65), (4,3), (2,1), (15,37), (3,2), (16,42), (8,11), (13,28), (18,53), (12,24), (19,59), (10,17), (9,14), (5,5), (1,1), (7,9), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 9 (23/16) 2 21 (1/2) (3/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,20), (16,42), (4,3), (15,37), (18,53), (2,1), (19,59), (13,28), (12,24), (8,11), (3,2), (10,17), (9,14), (5,5), (7,9), (1,1), (17,48), (14,33), (6,7), (20,66), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 9 (23/16) 2 21 (3/5) (5/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,42), (18,53), (15,37), (19,59), (13,28), (4,3), (12,24), (2,1), (8,11), (10,17), (3,2), (9,14), (5,5), (17,48), (7,9), (14,33), (1,1), (20,66), (6,7), (11,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 9 (23/16) 2 21 (5/8) (155/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,59), (15,37), (13,28), (12,24), (4,3), (8,11), (2,1), (10,17), (3,2), (9,14), (17,48), (5,5), (7,9), (20,66), (14,33), (1,1), (6,7), (11,21), (18,54), (16,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 9 (23/16) 2 21 (155/208) (177/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,24), (4,3), (8,11), (2,1), (10,17), (3,2), (9,14), (17,48), (20,66), (14,33), (5,5), (7,9), (6,7), (1,1), (18,54), (11,21), (19,60), (16,43), (15,38), (13,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 9 (23/16) 2 21 (177/208) (11/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,11), (4,3), (10,17), (2,1), (9,14), (20,66), (17,48), (3,2), (14,33), (7,9), (5,5), (19,60), (18,54), (16,43), (11,21), (15,38), (6,7), (1,1), (13,29), (12,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 9 (23/16) 2 21 (11/12) 1 :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,17), (4,3), (20,66), (17,48), (9,14), (2,1), (3,2), (14,33), (19,60), (18,54), (7,9), (16,43), (5,5), (15,38), (11,21), (6,7), (13,29), (1,1), (12,25), (8,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 9 (23/16) 2 21 1 (233/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,14), (14,33), (2,1), (19,60), (3,2), (18,54), (16,43), (15,38), (7,9), (11,21), (5,5), (13,29), (6,7), (12,25), (1,1), (20,67), (8,12), (10,18), (17,49), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 9 (23/16) 2 21 (233/208) (359/304) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,54), (2,1), (16,43), (3,2), (15,38), (7,9), (11,21), (5,5), (13,29), (6,7), (12,25), (20,67), (1,1), (17,49), (8,12), (10,18), (9,15), (4,4), (14,34), (19,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 9 (23/16) 2 21 (359/304) (5/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,43), (15,38), (2,1), (3,2), (11,21), (7,9), (13,29), (5,5), (12,25), (6,7), (20,67), (17,49), (1,1), (10,18), (8,12), (19,61), (14,34), (9,15), (18,55), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 9 (23/16) 2 21 (5/4) (149/112) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (11,21), (3,2), (13,29), (7,9), (5,5), (20,67), (12,25), (6,7), (17,49), (10,18), (8,12), (19,61), (1,1), (18,55), (14,34), (9,15), (16,44), (4,4), (15,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 9 (23/16) 2 21 (149/112) (23/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,21), (2,1), (13,29), (3,2), (7,9), (20,67), (12,25), (5,5), (17,49), (6,7), (19,61), (10,18), (18,55), (8,12), (14,34), (1,1), (9,15), (16,44), (15,39), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 9 (23/16) 2 21 (23/16) (37/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (7,9), (12,25), (3,2), (17,49), (5,5), (6,7), (19,61), (18,55), (10,18), (14,34), (8,12), (16,44), (9,15), (15,39), (1,1), (4,4), (20,68), (11,22), (13,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 9 (23/16) 2 21 (37/24) (13/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (3,2), (19,61), (5,5), (18,55), (6,7), (14,34), (10,18), (16,44), (8,12), (15,39), (9,15), (1,1), (20,68), (4,4), (13,30), (11,22), (17,50), (12,26), (7,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 9 (23/16) 2 21 (13/8) (191/112) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (5,5), (14,34), (6,7), (16,44), (10,18), (8,12), (15,39), (9,15), (20,68), (13,30), (1,1), (11,22), (4,4), (17,50), (12,26), (19,62), (7,10), (18,56), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 9 (23/16) 2 21 (191/112) (29/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,34), (5,5), (16,44), (6,7), (10,18), (15,39), (8,12), (20,68), (9,15), (13,30), (11,22), (17,50), (1,1), (4,4), (12,26), (19,62), (18,56), (7,10), (2,2), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 9 (23/16) 2 21 (29/16) (23/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,18), (15,39), (6,7), (20,68), (8,12), (9,15), (13,30), (17,50), (11,22), (19,62), (12,26), (18,56), (4,4), (1,1), (7,10), (14,35), (16,45), (3,3), (2,2), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 9 (23/16) 2 21 (23/12) 2 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,12), (9,15), (17,50), (13,30), (19,62), (11,22), (18,56), (12,26), (4,4), (1,1), (7,10), (16,45), (14,35), (20,69), (15,40), (10,19), (3,3), (2,2), (5,6), (6,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 9 (23/16) 2 21 2 (13/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,50), (9,15), (19,62), (13,30), (11,22), (18,56), (12,26), (16,45), (4,4), (14,35), (7,10), (1,1), (20,69), (15,40), (10,19), (5,6), (3,3), (6,8), (2,2), (8,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 9 (23/16) 2 21 (13/6) (161/72) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,22), (12,26), (16,45), (20,69), (14,35), (15,40), (4,4), (7,10), (1,1), (10,19), (17,51), (19,63), (5,6), (6,8), (3,3), (8,13), (13,31), (2,2), (9,16), (18,57), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 9 (23/16) 2 21 (161/72) (477/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,26), (16,45), (20,69), (14,35), (15,40), (7,10), (4,4), (10,19), (1,1), (17,51), (19,63), (6,8), (5,6), (13,31), (18,57), (8,13), (3,3), (9,16), (2,2), (11,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 9 (23/16) 2 21 (477/208) (19/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,69), (16,45), (14,35), (15,40), (7,10), (4,4), (10,19), (19,63), (17,51), (1,1), (18,57), (13,31), (6,8), (5,6), (8,13), (9,16), (3,3), (2,2), (11,23), (12,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 9 (23/16) 2 21 (19/8) (141/56) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,40), (19,63), (7,10), (17,51), (10,19), (4,4), (18,57), (13,31), (1,1), (8,13), (6,8), (9,16), (5,6), (11,23), (3,3), (20,70), (12,27), (2,2), (16,46), (14,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 9 (23/16) 2 21 (141/56) (617/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,63), (17,51), (18,57), (7,10), (10,19), (4,4), (13,31), (20,70), (8,13), (9,16), (1,1), (6,8), (11,23), (5,6), (16,46), (12,27), (3,3), (14,36), (2,2), (15,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 9 (23/16) 2 21 (617/240) (471/176) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,57), (10,19), (7,10), (13,31), (4,4), (20,70), (9,16), (8,13), (11,23), (6,8), (16,46), (1,1), (12,27), (5,6), (14,36), (3,3), (15,41), (2,2), (19,64), (17,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 9 (23/16) 2 21 (471/176) (197/72) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,19), (7,10), (13,31), (20,70), (4,4), (16,46), (9,16), (8,13), (11,23), (12,27), (6,8), (5,6), (14,36), (1,1), (15,41), (3,3), (19,64), (2,2), (17,52), (18,58), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 9 (23/16) 2 21 (197/72) (11/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,70), (7,10), (13,31), (4,4), (16,46), (9,16), (11,23), (8,13), (12,27), (6,8), (14,36), (5,6), (15,41), (1,1), (19,64), (3,3), (17,52), (2,2), (18,58), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 9 (23/16) 2 21 (11/4) (57/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,31), (7,10), (16,46), (4,4), (11,23), (9,16), (12,27), (8,13), (14,36), (6,8), (15,41), (5,6), (19,64), (1,1), (17,52), (3,3), (18,58), (2,2), (10,20), (20,71), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 9 (23/16) 2 21 (57/20) (35/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,46), (4,4), (11,23), (12,27), (9,16), (8,13), (14,36), (15,41), (19,64), (6,8), (5,6), (17,52), (1,1), (18,58), (3,3), (2,2), (20,71), (10,20), (13,32), (7,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 9 (23/16) 2 21 (35/12) (811/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,23), (12,27), (9,16), (4,4), (14,36), (19,64), (8,13), (15,41), (6,8), (17,52), (5,6), (18,58), (1,1), (3,3), (20,71), (2,2), (10,20), (13,32), (7,11), (16,47), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 9 (23/16) 2 21 (811/272) (935/304) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,27), (11,23), (19,64), (14,36), (9,16), (15,41), (4,4), (8,13), (17,52), (6,8), (18,58), (5,6), (20,71), (1,1), (3,3), (2,2), (13,32), (10,20), (16,47), (7,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 9 (23/16) 2 21 (935/304) (25/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,52), (8,13), (4,4), (18,58), (6,8), (20,71), (5,6), (1,1), (3,3), (13,32), (10,20), (16,47), (2,2), (7,11), (19,65), (12,28), (14,37), (11,24), (15,42), (9,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 9 (23/16) 2 21 (25/8) (13/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (20,71), (6,8), (5,6), (13,32), (1,1), (3,3), (16,47), (10,20), (2,2), (19,65), (7,11), (14,37), (12,28), (15,42), (11,24), (17,53), (9,17), (18,59), (8,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 9 (23/16) 2 21 (13/4) (27/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,8), (5,6), (13,32), (16,47), (10,20), (19,65), (3,3), (1,1), (14,37), (2,2), (15,42), (7,11), (12,28), (17,53), (11,24), (18,59), (9,17), (20,72), (8,14), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 9 (23/16) 2 21 (27/8) (251/72) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,47), (13,32), (5,6), (19,65), (10,20), (15,42), (3,3), (14,37), (17,53), (1,1), (18,59), (12,28), (11,24), (7,11), (20,72), (2,2), (9,17), (8,14), (4,5), (6,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 9 (23/16) 2 21 (251/72) (7/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (10,20), (15,42), (17,53), (14,37), (18,59), (12,28), (20,72), (3,3), (11,24), (1,1), (7,11), (9,17), (2,2), (8,14), (4,5), (16,48), (6,9), (13,33), (19,66), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 9 (23/16) 2 21 (7/2) (753/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (10,20), (17,53), (15,42), (18,59), (14,37), (20,72), (12,28), (11,24), (3,3), (7,11), (1,1), (9,17), (2,2), (8,14), (16,48), (4,5), (6,9), (19,66), (13,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 9 (23/16) 2 21 (753/208) (15/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,53), (10,20), (18,59), (15,42), (14,37), (20,72), (12,28), (11,24), (3,3), (7,11), (1,1), (9,17), (2,2), (8,14), (16,48), (19,66), (13,33), (4,5), (6,9), (5,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 9 (23/16) 2 21 (15/4) (139/36) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,24), (7,11), (9,17), (3,3), (19,66), (1,1), (16,48), (8,14), (2,2), (13,33), (18,60), (6,9), (17,54), (20,73), (4,5), (15,43), (14,38), (10,21), (5,7), (12,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 9 (23/16) 2 21 (139/36) (701/176) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,11), (19,66), (9,17), (16,48), (3,3), (8,14), (1,1), (13,33), (2,2), (18,60), (20,73), (17,54), (15,43), (6,9), (14,38), (4,5), (10,21), (12,29), (5,7), (11,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 9 (23/16) 2 21 (701/176) (1233/304) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,48), (7,11), (9,17), (3,3), (8,14), (13,33), (20,73), (18,60), (17,54), (1,1), (15,43), (2,2), (14,38), (6,9), (10,21), (4,5), (12,29), (5,7), (11,25), (19,67), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 9 (23/16) 2 21 (1233/304) (33/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,17), (7,11), (20,73), (18,60), (13,33), (8,14), (17,54), (3,3), (15,43), (14,38), (1,1), (2,2), (10,21), (6,9), (12,29), (4,5), (11,25), (5,7), (19,67), (16,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 9 (23/16) 2 21 (33/8) (471/112) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,54), (13,33), (8,14), (15,43), (3,3), (14,38), (1,1), (10,21), (2,2), (12,29), (6,9), (4,5), (19,67), (11,25), (5,7), (16,49), (9,18), (20,74), (7,12), (18,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 9 (23/16) 2 21 (471/112) (69/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,14), (15,43), (14,38), (3,3), (10,21), (1,1), (12,29), (2,2), (6,9), (19,67), (11,25), (4,5), (16,49), (5,7), (20,74), (18,61), (9,18), (17,55), (7,12), (13,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 9 (23/16) 2 21 (69/16) (775/176) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (19,67), (10,21), (12,29), (1,1), (6,9), (11,25), (2,2), (16,49), (20,74), (4,5), (5,7), (18,61), (17,55), (9,18), (13,34), (7,12), (15,44), (8,15), (14,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 9 (23/16) 2 21 (775/176) (1367/304) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,67), (3,3), (12,29), (10,21), (16,49), (11,25), (6,9), (20,74), (1,1), (2,2), (18,61), (4,5), (17,55), (5,7), (13,34), (9,18), (15,44), (7,12), (14,39), (8,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 9 (23/16) 2 21 (1367/304) (1377/304) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,29), (10,21), (3,3), (16,49), (20,74), (11,25), (6,9), (18,61), (1,1), (17,55), (2,2), (4,5), (5,7), (13,34), (9,18), (15,44), (7,12), (14,39), (8,15), (19,68), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 9 (23/16) 2 21 (1377/304) (513/112) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,74), (3,3), (16,49), (11,25), (18,61), (6,9), (17,55), (1,1), (2,2), (4,5), (13,34), (5,7), (15,44), (9,18), (14,39), (7,12), (8,15), (19,68), (12,30), (10,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 9 (23/16) 2 21 (513/112) (75/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (11,25), (18,61), (17,55), (6,9), (1,1), (2,2), (13,34), (4,5), (15,44), (5,7), (9,18), (14,39), (7,12), (19,68), (8,15), (12,30), (20,75), (10,22), (16,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 9 (23/16) 2 21 (75/16) (115/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,9), (13,34), (15,44), (2,2), (1,1), (4,5), (9,18), (14,39), (5,7), (19,68), (7,12), (8,15), (20,75), (12,30), (16,50), (10,22), (18,62), (11,26), (17,56), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 9 (23/16) 2 21 (115/24) (39/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,9), (15,44), (13,34), (19,68), (14,39), (9,18), (2,2), (1,1), (4,5), (5,7), (7,12), (20,75), (8,15), (16,50), (12,30), (18,62), (10,22), (17,56), (11,26), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 9 (23/16) 2 21 (39/8) 5 :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,68), (14,39), (9,18), (20,75), (4,5), (2,2), (5,7), (1,1), (7,12), (16,50), (8,15), (18,62), (12,30), (10,22), (17,56), (11,26), (15,45), (3,4), (13,35), (6,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 9 (23/16) 2 21 5 (51/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,18), (16,50), (4,5), (5,7), (18,62), (2,2), (7,12), (1,1), (12,30), (8,15), (17,56), (10,22), (11,26), (15,45), (19,69), (13,35), (3,4), (14,40), (6,10), (20,76), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 9 (23/16) 2 21 (51/10) (1075/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,50), (18,62), (5,7), (4,5), (12,30), (17,56), (7,12), (2,2), (8,15), (1,1), (10,22), (11,26), (15,45), (19,69), (13,35), (14,40), (20,76), (6,10), (3,4), (9,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 9 (23/16) 2 21 (1075/208) (21/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,56), (12,30), (5,7), (4,5), (7,12), (8,15), (2,2), (1,1), (10,22), (11,26), (19,69), (15,45), (13,35), (20,76), (14,40), (6,10), (3,4), (9,19), (18,63), (16,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 9 (23/16) 2 21 (21/4) (65/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,12), (5,7), (8,15), (4,5), (10,22), (2,2), (19,69), (11,26), (1,1), (15,45), (13,35), (20,76), (14,40), (18,63), (6,10), (16,51), (9,19), (3,4), (17,57), (12,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 9 (23/16) 2 21 (65/12) (395/72) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,22), (15,45), (4,5), (11,26), (20,76), (2,2), (13,35), (1,1), (14,40), (18,63), (16,51), (17,57), (6,10), (9,19), (3,4), (12,31), (19,70), (7,13), (8,16), (5,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 9 (23/16) 2 21 (395/72) (977/176) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,5), (13,35), (2,2), (14,40), (1,1), (18,63), (16,51), (17,57), (9,19), (6,10), (12,31), (3,4), (19,70), (8,16), (7,13), (15,46), (20,77), (10,23), (5,8), (11,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 9 (23/16) 2 21 (977/176) (45/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,40), (2,2), (18,63), (1,1), (16,51), (17,57), (9,19), (6,10), (12,31), (19,70), (3,4), (20,77), (15,46), (8,16), (7,13), (10,23), (11,27), (5,8), (4,6), (13,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 9 (23/16) 2 21 (45/8) (413/72) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,51), (2,2), (17,57), (1,1), (9,19), (19,70), (12,31), (6,10), (20,77), (15,46), (3,4), (10,23), (8,16), (11,27), (7,13), (13,36), (5,8), (14,41), (4,6), (18,64), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 9 (23/16) 2 21 (413/72) (139/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,57), (2,2), (1,1), (19,70), (9,19), (12,31), (20,77), (6,10), (15,46), (3,4), (10,23), (11,27), (8,16), (7,13), (13,36), (14,41), (18,64), (5,8), (4,6), (16,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 9 (23/16) 2 21 (139/24) (1593/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (19,70), (1,1), (20,77), (9,19), (12,31), (6,10), (15,46), (10,23), (11,27), (8,16), (3,4), (13,36), (18,64), (7,13), (14,41), (5,8), (16,52), (4,6), (17,58), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 9 (23/16) 2 21 (1593/272) (1799/304) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (20,77), (1,1), (12,31), (9,19), (15,46), (6,10), (11,27), (10,23), (18,64), (13,36), (8,16), (14,41), (3,4), (7,13), (16,52), (5,8), (17,58), (4,6), (19,71), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 9 (23/16) 2 21 (1799/304) 6 :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (12,31), (9,19), (1,1), (15,46), (6,10), (18,64), (11,27), (10,23), (13,36), (14,41), (8,16), (7,13), (3,4), (16,52), (17,58), (5,8), (4,6), (19,71), (20,78), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 9 (23/16) 2 21 6 (49/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (15,46), (9,19), (1,1), (18,64), (6,10), (13,36), (11,27), (14,41), (10,23), (16,52), (8,16), (17,58), (7,13), (3,4), (19,71), (5,8), (20,78), (4,6), (12,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 9 (23/16) 2 21 (49/8) (1695/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,36), (1,1), (14,41), (6,10), (11,27), (16,52), (10,23), (17,58), (8,16), (19,71), (7,13), (20,78), (3,4), (5,8), (4,6), (12,32), (15,47), (9,20), (18,65), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 9 (23/16) 2 21 (1695/272) (709/112) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,41), (13,36), (16,52), (11,27), (17,58), (6,10), (10,23), (1,1), (19,71), (8,16), (20,78), (7,13), (3,4), (5,8), (4,6), (15,47), (12,32), (18,65), (9,20), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 9 (23/16) 2 21 (709/112) (51/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,10), (20,78), (1,1), (8,16), (7,13), (3,4), (5,8), (15,47), (12,32), (18,65), (4,6), (9,20), (14,42), (16,53), (13,37), (17,59), (11,28), (2,3), (19,72), (10,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 9 (23/16) 2 21 (51/8) (13/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,16), (1,1), (7,13), (15,47), (3,4), (5,8), (18,65), (12,32), (4,6), (9,20), (16,53), (14,42), (17,59), (13,37), (19,72), (11,28), (20,79), (10,24), (2,3), (6,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 9 (23/16) 2 21 (13/2) (959/144) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,13), (1,1), (15,47), (18,65), (12,32), (5,8), (3,4), (16,53), (4,6), (17,59), (9,20), (14,42), (19,72), (13,37), (20,79), (11,28), (10,24), (6,11), (2,3), (8,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 9 (23/16) 2 21 (959/144) (27/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,32), (17,59), (16,53), (19,72), (5,8), (20,79), (14,42), (3,4), (13,37), (9,20), (4,6), (11,28), (10,24), (6,11), (8,17), (2,3), (18,66), (15,48), (7,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 9 (23/16) 2 21 (27/4) (1429/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,72), (17,59), (1,1), (20,79), (16,53), (14,42), (13,37), (5,8), (9,20), (3,4), (11,28), (4,6), (10,24), (18,66), (6,11), (8,17), (15,48), (2,3), (7,14), (12,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 9 (23/16) 2 21 (1429/208) (111/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,42), (1,1), (13,37), (5,8), (9,20), (3,4), (11,28), (4,6), (10,24), (18,66), (15,48), (6,11), (8,17), (7,14), (2,3), (19,73), (12,33), (20,80), (17,60), (16,54), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 9 (23/16) 2 21 (111/16) (793/112) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (9,20), (5,8), (11,28), (3,4), (10,24), (4,6), (18,66), (15,48), (8,17), (6,11), (20,80), (19,73), (17,60), (12,33), (16,54), (7,14), (2,3), (14,43), (13,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 9 (23/16) 2 21 (793/112) (1273/176) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,28), (1,1), (5,8), (18,66), (10,24), (3,4), (15,48), (4,6), (20,80), (19,73), (17,60), (8,17), (16,54), (6,11), (12,33), (7,14), (14,43), (13,38), (2,3), (9,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 9 (23/16) 2 21 (1273/176) (1277/176) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,48), (1,1), (20,80), (19,73), (3,4), (17,60), (4,6), (16,54), (8,17), (12,33), (6,11), (14,43), (7,14), (13,38), (2,3), (18,67), (9,21), (11,29), (5,9), (10,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 9 (23/16) 2 21 (1277/176) (147/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,73), (1,1), (17,60), (3,4), (16,54), (4,6), (12,33), (8,17), (14,43), (6,11), (13,38), (7,14), (18,67), (2,3), (11,29), (9,21), (10,25), (15,49), (5,9), (20,81), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 9 (23/16) 2 21 (147/20) (2025/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (16,54), (3,4), (4,6), (12,33), (8,17), (14,43), (6,11), (13,38), (7,14), (18,67), (11,29), (9,21), (2,3), (20,81), (15,49), (19,74), (10,25), (5,9), (17,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 9 (23/16) 2 21 (2025/272) (15/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,33), (3,4), (14,43), (4,6), (8,17), (13,38), (6,11), (18,67), (7,14), (20,81), (11,29), (9,21), (19,74), (15,49), (2,3), (10,25), (17,61), (5,9), (16,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 9 (23/16) 2 21 (15/2) (1343/176) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (14,43), (3,4), (8,17), (4,6), (13,38), (18,67), (6,11), (7,14), (20,81), (19,74), (11,29), (15,49), (9,21), (17,61), (10,25), (2,3), (16,55), (5,9), (12,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 9 (23/16) 2 21 (1343/176) (2107/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,4), (4,6), (20,81), (6,11), (19,74), (7,14), (15,49), (11,29), (17,61), (9,21), (16,55), (10,25), (2,3), (5,9), (14,44), (12,34), (13,39), (18,68), (1,2), (8,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 9 (23/16) 2 21 (2107/272) (31/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,6), (6,11), (7,14), (15,49), (11,29), (17,61), (9,21), (16,55), (10,25), (2,3), (14,44), (12,34), (5,9), (18,68), (13,39), (8,18), (20,82), (1,2), (3,5), (19,75), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 9 (23/16) 2 21 (31/4) (63/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,11), (15,49), (7,14), (17,61), (11,29), (9,21), (16,55), (10,25), (14,44), (2,3), (12,34), (5,9), (18,68), (13,39), (20,82), (8,18), (19,75), (3,5), (1,2), (4,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 9 (23/16) 2 21 (63/8) (575/72) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,29), (7,14), (16,55), (9,21), (10,25), (14,44), (18,68), (12,34), (20,82), (2,3), (13,39), (5,9), (19,75), (8,18), (15,50), (3,5), (4,7), (17,62), (1,2), (6,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 9 (23/16) 2 21 (575/72) (1673/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,21), (10,25), (14,44), (18,68), (12,34), (20,82), (13,39), (19,75), (5,9), (2,3), (8,18), (15,50), (17,62), (4,7), (3,5), (11,30), (16,56), (6,12), (1,2), (7,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 9 (23/16) 2 21 (1673/208) (65/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,21), (10,25), (18,68), (14,44), (20,82), (12,34), (19,75), (13,39), (5,9), (2,3), (8,18), (17,62), (15,50), (16,56), (11,30), (4,7), (3,5), (6,12), (7,15), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 9 (23/16) 2 21 (65/8) (199/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,82), (14,44), (12,34), (19,75), (13,39), (17,62), (5,9), (15,50), (8,18), (2,3), (16,56), (11,30), (6,12), (4,7), (7,15), (3,5), (9,22), (1,2), (18,69), (10,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 9 (23/16) 2 21 (199/24) (301/36) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,39), (17,62), (15,50), (16,56), (5,9), (8,18), (2,3), (11,30), (18,69), (20,83), (6,12), (7,15), (4,7), (9,22), (14,45), (3,5), (10,26), (19,76), (1,2), (12,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 9 (23/16) 2 21 (301/36) (1751/208) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,62), (15,50), (16,56), (8,18), (5,9), (11,30), (2,3), (18,69), (20,83), (7,15), (6,12), (14,45), (19,76), (9,22), (4,7), (10,26), (3,5), (12,35), (1,2), (13,40), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 9 (23/16) 2 21 (1751/208) (17/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,50), (16,56), (8,18), (5,9), (11,30), (20,83), (18,69), (2,3), (19,76), (14,45), (7,15), (6,12), (9,22), (10,26), (4,7), (3,5), (12,35), (13,40), (1,2), (17,63), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 9 (23/16) 2 21 (17/2) (69/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,83), (8,18), (18,69), (11,30), (5,9), (19,76), (14,45), (2,3), (9,22), (7,15), (10,26), (6,12), (12,35), (4,7), (13,40), (3,5), (17,63), (15,51), (1,2), (16,57), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 9 (23/16) 2 21 (69/8) (2087/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,18), (19,76), (11,30), (5,9), (14,45), (9,22), (10,26), (2,3), (7,15), (12,35), (6,12), (17,63), (13,40), (4,7), (15,51), (3,5), (16,57), (1,2), (20,84), (18,70), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 9 (23/16) 2 21 (2087/240) (2673/304) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,30), (8,18), (14,45), (5,9), (10,26), (9,22), (12,35), (7,15), (17,63), (2,3), (13,40), (6,12), (15,51), (4,7), (16,57), (3,5), (20,84), (18,70), (1,2), (19,77), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 9 (23/16) 2 21 (2673/304) (319/36) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,45), (5,9), (17,63), (10,26), (9,22), (12,35), (13,40), (7,15), (6,12), (2,3), (15,51), (16,57), (4,7), (20,84), (3,5), (18,70), (19,77), (1,2), (11,31), (8,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 9 (23/16) 2 21 (319/36) (71/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,9), (17,63), (10,26), (12,35), (9,22), (13,40), (7,15), (15,51), (6,12), (16,57), (2,3), (20,84), (4,7), (18,70), (3,5), (19,77), (11,31), (1,2), (8,19), (14,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 9 (23/16) 2 21 (71/8) (647/72) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,63), (5,9), (12,35), (10,26), (13,40), (9,22), (15,51), (7,15), (16,57), (6,12), (20,84), (2,3), (18,70), (4,7), (19,77), (3,5), (11,31), (1,2), (14,46), (8,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 9 (23/16) 2 21 (647/72) 9 :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,9), (12,35), (13,40), (10,26), (9,22), (15,51), (16,57), (20,84), (7,15), (6,12), (18,70), (2,3), (19,77), (4,7), (3,5), (11,31), (14,46), (8,19), (1,2), (17,64), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 9 (23/16) 2 21 0 (23/112) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 9 (23/16) 2 21 (23/112) (3/8) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 9 (23/16) 2 21 (3/8) (3/5) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 9 (23/16) 2 21 (3/5) (155/208) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 9 (23/16) 2 21 (155/208) (11/12) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 9 (23/16) 2 21 (11/12) (233/208) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 9 (23/16) 2 21 (233/208) (5/4) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 9 (23/16) 2 21 (5/4) (23/16) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 9 (23/16) 2 21 (23/16) (13/8) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 9 (23/16) 2 21 (13/8) (29/16) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 9 (23/16) 2 21 (29/16) 2 := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 9 (23/16) 2 21 2 (161/72) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 9 (23/16) 2 21 (161/72) (19/8) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 9 (23/16) 2 21 (19/8) (617/240) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 9 (23/16) 2 21 (617/240) (197/72) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 9 (23/16) 2 21 (197/72) (57/20) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 9 (23/16) 2 21 (57/20) (811/272) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 9 (23/16) 2 21 (811/272) (25/8) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 9 (23/16) 2 21 (25/8) (27/8) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 9 (23/16) 2 21 (27/8) (7/2) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 9 (23/16) 2 21 (7/2) (15/4) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 9 (23/16) 2 21 (15/4) (701/176) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 9 (23/16) 2 21 (701/176) (33/8) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 9 (23/16) 2 21 (33/8) (69/16) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 9 (23/16) 2 21 (69/16) (1367/304) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 9 (23/16) 2 21 (1367/304) (513/112) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 9 (23/16) 2 21 (513/112) (115/24) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 9 (23/16) 2 21 (115/24) 5 := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 9 (23/16) 2 21 5 (1075/208) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 9 (23/16) 2 21 (1075/208) (65/12) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 9 (23/16) 2 21 (65/12) (977/176) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 9 (23/16) 2 21 (977/176) (413/72) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 9 (23/16) 2 21 (413/72) (1593/272) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 9 (23/16) 2 21 (1593/272) 6 := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 9 (23/16) 2 21 6 (1695/272) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 9 (23/16) 2 21 (1695/272) (51/8) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 9 (23/16) 2 21 (51/8) (959/144) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 9 (23/16) 2 21 (959/144) (1429/208) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 9 (23/16) 2 21 (1429/208) (793/112) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 9 (23/16) 2 21 (793/112) (1277/176) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 9 (23/16) 2 21 (1277/176) (2025/272) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 9 (23/16) 2 21 (2025/272) (1343/176) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 9 (23/16) 2 21 (1343/176) (31/4) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 9 (23/16) 2 21 (31/4) (575/72) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 9 (23/16) 2 21 (575/72) (65/8) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 9 (23/16) 2 21 (65/8) (301/36) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 9 (23/16) 2 21 (301/36) (17/2) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 9 (23/16) 2 21 (17/2) (2087/240) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 9 (23/16) 2 21 (2087/240) (319/36) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 9 (23/16) 2 21 (319/36) (647/72) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 9 (23/16) 2 21 0 (3/8) := gap_beta_join joined_0 joined_1
private theorem joined_51 : gapBoundOnBeta 9 (23/16) 2 21 (3/8) (155/208) := gap_beta_join joined_2 joined_3
private theorem joined_52 : gapBoundOnBeta 9 (23/16) 2 21 (155/208) (233/208) := gap_beta_join joined_4 joined_5
private theorem joined_53 : gapBoundOnBeta 9 (23/16) 2 21 (233/208) (23/16) := gap_beta_join joined_6 joined_7
private theorem joined_54 : gapBoundOnBeta 9 (23/16) 2 21 (23/16) (29/16) := gap_beta_join joined_8 joined_9
private theorem joined_55 : gapBoundOnBeta 9 (23/16) 2 21 (29/16) (161/72) := gap_beta_join joined_10 joined_11
private theorem joined_56 : gapBoundOnBeta 9 (23/16) 2 21 (161/72) (617/240) := gap_beta_join joined_12 joined_13
private theorem joined_57 : gapBoundOnBeta 9 (23/16) 2 21 (617/240) (57/20) := gap_beta_join joined_14 joined_15
private theorem joined_58 : gapBoundOnBeta 9 (23/16) 2 21 (57/20) (25/8) := gap_beta_join joined_16 joined_17
private theorem joined_59 : gapBoundOnBeta 9 (23/16) 2 21 (25/8) (7/2) := gap_beta_join joined_18 joined_19
private theorem joined_60 : gapBoundOnBeta 9 (23/16) 2 21 (7/2) (701/176) := gap_beta_join joined_20 joined_21
private theorem joined_61 : gapBoundOnBeta 9 (23/16) 2 21 (701/176) (69/16) := gap_beta_join joined_22 joined_23
private theorem joined_62 : gapBoundOnBeta 9 (23/16) 2 21 (69/16) (513/112) := gap_beta_join joined_24 joined_25
private theorem joined_63 : gapBoundOnBeta 9 (23/16) 2 21 (513/112) 5 := gap_beta_join joined_26 joined_27
private theorem joined_64 : gapBoundOnBeta 9 (23/16) 2 21 5 (65/12) := gap_beta_join joined_28 joined_29
private theorem joined_65 : gapBoundOnBeta 9 (23/16) 2 21 (65/12) (413/72) := gap_beta_join joined_30 joined_31
private theorem joined_66 : gapBoundOnBeta 9 (23/16) 2 21 (413/72) 6 := gap_beta_join joined_32 joined_33
private theorem joined_67 : gapBoundOnBeta 9 (23/16) 2 21 6 (51/8) := gap_beta_join joined_34 joined_35
private theorem joined_68 : gapBoundOnBeta 9 (23/16) 2 21 (51/8) (1429/208) := gap_beta_join joined_36 joined_37
private theorem joined_69 : gapBoundOnBeta 9 (23/16) 2 21 (1429/208) (1277/176) := gap_beta_join joined_38 joined_39
private theorem joined_70 : gapBoundOnBeta 9 (23/16) 2 21 (1277/176) (1343/176) := gap_beta_join joined_40 joined_41
private theorem joined_71 : gapBoundOnBeta 9 (23/16) 2 21 (1343/176) (575/72) := gap_beta_join joined_42 joined_43
private theorem joined_72 : gapBoundOnBeta 9 (23/16) 2 21 (575/72) (301/36) := gap_beta_join joined_44 joined_45
private theorem joined_73 : gapBoundOnBeta 9 (23/16) 2 21 (301/36) (2087/240) := gap_beta_join joined_46 joined_47
private theorem joined_74 : gapBoundOnBeta 9 (23/16) 2 21 (2087/240) (647/72) := gap_beta_join joined_48 joined_49
private theorem joined_75 : gapBoundOnBeta 9 (23/16) 2 21 0 (155/208) := gap_beta_join joined_50 joined_51
private theorem joined_76 : gapBoundOnBeta 9 (23/16) 2 21 (155/208) (23/16) := gap_beta_join joined_52 joined_53
private theorem joined_77 : gapBoundOnBeta 9 (23/16) 2 21 (23/16) (161/72) := gap_beta_join joined_54 joined_55
private theorem joined_78 : gapBoundOnBeta 9 (23/16) 2 21 (161/72) (57/20) := gap_beta_join joined_56 joined_57
private theorem joined_79 : gapBoundOnBeta 9 (23/16) 2 21 (57/20) (7/2) := gap_beta_join joined_58 joined_59
private theorem joined_80 : gapBoundOnBeta 9 (23/16) 2 21 (7/2) (69/16) := gap_beta_join joined_60 joined_61
private theorem joined_81 : gapBoundOnBeta 9 (23/16) 2 21 (69/16) 5 := gap_beta_join joined_62 joined_63
private theorem joined_82 : gapBoundOnBeta 9 (23/16) 2 21 5 (413/72) := gap_beta_join joined_64 joined_65
private theorem joined_83 : gapBoundOnBeta 9 (23/16) 2 21 (413/72) (51/8) := gap_beta_join joined_66 joined_67
private theorem joined_84 : gapBoundOnBeta 9 (23/16) 2 21 (51/8) (1277/176) := gap_beta_join joined_68 joined_69
private theorem joined_85 : gapBoundOnBeta 9 (23/16) 2 21 (1277/176) (575/72) := gap_beta_join joined_70 joined_71
private theorem joined_86 : gapBoundOnBeta 9 (23/16) 2 21 (575/72) (2087/240) := gap_beta_join joined_72 joined_73
private theorem joined_87 : gapBoundOnBeta 9 (23/16) 2 21 (2087/240) 9 := gap_beta_join joined_74 interval_100
private theorem joined_88 : gapBoundOnBeta 9 (23/16) 2 21 0 (23/16) := gap_beta_join joined_75 joined_76
private theorem joined_89 : gapBoundOnBeta 9 (23/16) 2 21 (23/16) (57/20) := gap_beta_join joined_77 joined_78
private theorem joined_90 : gapBoundOnBeta 9 (23/16) 2 21 (57/20) (69/16) := gap_beta_join joined_79 joined_80
private theorem joined_91 : gapBoundOnBeta 9 (23/16) 2 21 (69/16) (413/72) := gap_beta_join joined_81 joined_82
private theorem joined_92 : gapBoundOnBeta 9 (23/16) 2 21 (413/72) (1277/176) := gap_beta_join joined_83 joined_84
private theorem joined_93 : gapBoundOnBeta 9 (23/16) 2 21 (1277/176) (2087/240) := gap_beta_join joined_85 joined_86
private theorem joined_94 : gapBoundOnBeta 9 (23/16) 2 21 0 (57/20) := gap_beta_join joined_88 joined_89
private theorem joined_95 : gapBoundOnBeta 9 (23/16) 2 21 (57/20) (413/72) := gap_beta_join joined_90 joined_91
private theorem joined_96 : gapBoundOnBeta 9 (23/16) 2 21 (413/72) (2087/240) := gap_beta_join joined_92 joined_93
private theorem joined_97 : gapBoundOnBeta 9 (23/16) 2 21 0 (413/72) := gap_beta_join joined_94 joined_95
private theorem joined_98 : gapBoundOnBeta 9 (23/16) 2 21 (413/72) 9 := gap_beta_join joined_96 joined_87
private theorem joined_99 : gapBoundOnBeta 9 (23/16) 2 21 0 9 := gap_beta_join joined_97 joined_98

theorem Gap21Row19.bound : ramseyMaxGap 9 21 (23/16) ≤ 2 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 9) (u := (23/16)) (bound := 2)
      (m := 21) (by decide) (by decide) joined_99)
