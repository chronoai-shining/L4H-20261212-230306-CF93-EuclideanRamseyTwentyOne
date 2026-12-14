import AffineGapCover
import Gap21Row07

private theorem interval_0 : gapBoundOnBeta 47 (15/2) (32/3) 21 0 (31/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (12,23), (13,27), (10,16), (9,13), (15,36), (16,41), (20,64), (7,8), (6,6), (18,52), (2,1), (19,58), (4,3), (3,2), (11,20), (14,32), (8,11), (1,1), (17,47), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 47 (15/2) (32/3) 21 (31/102) (73/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,13), (20,64), (16,41), (7,8), (18,52), (6,6), (19,58), (2,1), (4,3), (3,2), (11,20), (14,32), (8,11), (17,47), (1,1), (12,24), (13,28), (10,17), (5,5), (15,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 47 (15/2) (32/3) 21 (73/102) (7/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,52), (7,8), (19,58), (6,6), (2,1), (4,3), (14,32), (3,2), (11,20), (17,47), (8,11), (1,1), (13,28), (12,24), (20,65), (15,37), (10,17), (16,42), (5,5), (9,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 47 (15/2) (32/3) 21 (7/6) (17/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,8), (6,6), (2,1), (4,3), (14,32), (11,20), (17,47), (3,2), (8,11), (20,65), (13,28), (15,37), (12,24), (16,42), (10,17), (1,1), (18,53), (9,14), (5,5), (19,59), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 47 (15/2) (32/3) 21 (17/12) (11/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (14,32), (2,1), (4,3), (11,20), (17,47), (3,2), (8,11), (20,65), (13,28), (15,37), (12,24), (16,42), (10,17), (18,53), (9,14), (1,1), (19,59), (5,5), (7,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 47 (15/2) (32/3) 21 (11/6) (235/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (14,32), (17,47), (11,20), (2,1), (4,3), (20,65), (3,2), (8,11), (15,37), (16,42), (13,28), (12,24), (18,53), (19,59), (10,17), (9,14), (1,1), (5,5), (7,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 47 (15/2) (32/3) 21 (235/102) (67/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,32), (17,47), (11,20), (20,65), (4,3), (2,1), (15,37), (16,42), (13,28), (8,11), (18,53), (3,2), (12,24), (19,59), (10,17), (9,14), (5,5), (1,1), (7,9), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 47 (15/2) (32/3) 21 (67/24) (197/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,20), (16,42), (15,37), (4,3), (18,53), (2,1), (13,28), (19,59), (12,24), (8,11), (3,2), (10,17), (9,14), (5,5), (7,9), (1,1), (17,48), (14,33), (6,7), (20,66), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 47 (15/2) (32/3) 21 (197/60) (41/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,42), (18,53), (15,37), (19,59), (13,28), (4,3), (12,24), (2,1), (8,11), (10,17), (3,2), (9,14), (5,5), (7,9), (17,48), (14,33), (1,1), (20,66), (6,7), (11,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 47 (15/2) (32/3) 21 (41/12) (439/114) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,37), (19,59), (13,28), (12,24), (4,3), (8,11), (2,1), (10,17), (3,2), (9,14), (17,48), (5,5), (7,9), (14,33), (20,66), (1,1), (6,7), (11,21), (16,43), (18,54), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 47 (15/2) (32/3) 21 (439/114) (40/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,24), (4,3), (8,11), (2,1), (10,17), (3,2), (9,14), (17,48), (20,66), (14,33), (5,5), (7,9), (1,1), (6,7), (11,21), (18,54), (19,60), (16,43), (15,38), (13,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 47 (15/2) (32/3) 21 (40/9) (44/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,11), (4,3), (10,17), (2,1), (9,14), (17,48), (20,66), (3,2), (14,33), (7,9), (5,5), (18,54), (19,60), (16,43), (11,21), (15,38), (6,7), (1,1), (13,29), (12,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 47 (15/2) (32/3) 21 (44/9) (65/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,17), (4,3), (20,66), (17,48), (9,14), (2,1), (3,2), (14,33), (19,60), (18,54), (7,9), (16,43), (5,5), (15,38), (11,21), (6,7), (13,29), (1,1), (12,25), (8,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 47 (15/2) (32/3) 21 (65/12) (469/78) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,14), (14,33), (2,1), (19,60), (3,2), (18,54), (16,43), (15,38), (7,9), (11,21), (5,5), (13,29), (6,7), (12,25), (1,1), (20,67), (8,12), (10,18), (17,49), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 47 (15/2) (32/3) 21 (469/78) (178/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,43), (2,1), (15,38), (3,2), (11,21), (7,9), (13,29), (5,5), (12,25), (6,7), (20,67), (17,49), (1,1), (10,18), (8,12), (9,15), (14,34), (4,4), (19,61), (18,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 47 (15/2) (32/3) 21 (178/27) (43/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (3,2), (11,21), (7,9), (13,29), (5,5), (12,25), (20,67), (6,7), (17,49), (10,18), (8,12), (1,1), (19,61), (14,34), (18,55), (9,15), (4,4), (16,44), (15,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 47 (15/2) (32/3) 21 (43/6) (595/78) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,21), (13,29), (2,1), (3,2), (7,9), (20,67), (12,25), (5,5), (17,49), (6,7), (19,61), (10,18), (18,55), (8,12), (14,34), (1,1), (9,15), (16,44), (15,39), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 47 (15/2) (32/3) 21 (595/78) (479/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (7,9), (12,25), (3,2), (17,49), (5,5), (6,7), (19,61), (18,55), (10,18), (14,34), (8,12), (16,44), (9,15), (15,39), (1,1), (4,4), (11,22), (13,30), (20,68), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 47 (15/2) (32/3) 21 (479/60) (25/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (3,2), (5,5), (19,61), (6,7), (18,55), (10,18), (14,34), (8,12), (16,44), (9,15), (15,39), (1,1), (4,4), (20,68), (11,22), (13,30), (12,26), (7,10), (17,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 47 (15/2) (32/3) 21 (25/3) (1003/114) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (19,61), (3,2), (18,55), (5,5), (6,7), (14,34), (10,18), (16,44), (8,12), (15,39), (9,15), (20,68), (1,1), (13,30), (4,4), (11,22), (17,50), (12,26), (7,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1003/114) (55/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (5,5), (14,34), (6,7), (16,44), (10,18), (15,39), (8,12), (9,15), (20,68), (13,30), (11,22), (1,1), (4,4), (17,50), (12,26), (19,62), (7,10), (18,56), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 47 (15/2) (32/3) 21 (55/6) (461/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,44), (5,5), (6,7), (10,18), (15,39), (8,12), (20,68), (9,15), (13,30), (11,22), (17,50), (1,1), (4,4), (12,26), (19,62), (18,56), (7,10), (2,2), (3,3), (14,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 47 (15/2) (32/3) 21 (461/48) (61/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,7), (15,39), (20,68), (8,12), (9,15), (13,30), (17,50), (11,22), (19,62), (12,26), (18,56), (4,4), (1,1), (7,10), (14,35), (16,45), (3,3), (2,2), (5,6), (10,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 47 (15/2) (32/3) 21 (61/6) (127/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,12), (9,15), (17,50), (13,30), (19,62), (11,22), (18,56), (12,26), (4,4), (1,1), (7,10), (16,45), (14,35), (20,69), (15,40), (10,19), (3,3), (5,6), (2,2), (6,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 47 (15/2) (32/3) 21 (127/12) (34/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,15), (17,50), (13,30), (19,62), (11,22), (18,56), (12,26), (16,45), (4,4), (14,35), (7,10), (1,1), (20,69), (15,40), (10,19), (5,6), (3,3), (6,8), (2,2), (8,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 47 (15/2) (32/3) 21 (34/3) (319/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,22), (12,26), (16,45), (20,69), (14,35), (15,40), (4,4), (7,10), (1,1), (10,19), (17,51), (5,6), (6,8), (19,63), (3,3), (8,13), (2,2), (13,31), (9,16), (18,57), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 47 (15/2) (32/3) 21 (319/27) (73/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,26), (16,45), (20,69), (14,35), (15,40), (7,10), (4,4), (10,19), (1,1), (17,51), (19,63), (6,8), (5,6), (13,31), (18,57), (8,13), (3,3), (9,16), (2,2), (11,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 47 (15/2) (32/3) 21 (73/6) (301/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,45), (14,35), (15,40), (7,10), (4,4), (10,19), (19,63), (17,51), (1,1), (18,57), (13,31), (6,8), (8,13), (5,6), (9,16), (3,3), (11,23), (2,2), (12,27), (20,70), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 47 (15/2) (32/3) 21 (301/24) (151/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,40), (7,10), (19,63), (17,51), (10,19), (4,4), (18,57), (13,31), (1,1), (8,13), (6,8), (9,16), (5,6), (11,23), (3,3), (12,27), (2,2), (20,70), (16,46), (14,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 47 (15/2) (32/3) 21 (151/12) (355/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,40), (19,63), (7,10), (17,51), (10,19), (4,4), (18,57), (13,31), (1,1), (8,13), (6,8), (9,16), (5,6), (11,23), (3,3), (12,27), (20,70), (2,2), (16,46), (14,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 47 (15/2) (32/3) 21 (355/27) (1219/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,63), (17,51), (7,10), (10,19), (18,57), (4,4), (13,31), (8,13), (9,16), (1,1), (20,70), (6,8), (5,6), (11,23), (12,27), (16,46), (3,3), (2,2), (14,36), (15,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1219/90) (1441/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,57), (10,19), (7,10), (13,31), (4,4), (20,70), (9,16), (8,13), (11,23), (6,8), (16,46), (1,1), (12,27), (5,6), (14,36), (3,3), (15,41), (2,2), (19,64), (17,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1441/102) (779/54) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,19), (7,10), (13,31), (20,70), (4,4), (16,46), (9,16), (8,13), (11,23), (12,27), (6,8), (5,6), (14,36), (1,1), (15,41), (3,3), (19,64), (2,2), (17,52), (18,58), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 47 (15/2) (32/3) 21 (779/54) (175/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,70), (7,10), (13,31), (4,4), (16,46), (9,16), (11,23), (8,13), (12,27), (6,8), (14,36), (5,6), (15,41), (1,1), (19,64), (3,3), (17,52), (2,2), (18,58), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 47 (15/2) (32/3) 21 (175/12) (815/54) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,10), (16,46), (4,4), (11,23), (9,16), (12,27), (8,13), (14,36), (6,8), (15,41), (5,6), (19,64), (1,1), (17,52), (3,3), (18,58), (2,2), (10,20), (20,71), (13,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 47 (15/2) (32/3) 21 (815/54) (1603/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,46), (11,23), (4,4), (12,27), (9,16), (8,13), (14,36), (15,41), (19,64), (6,8), (5,6), (17,52), (18,58), (1,1), (3,3), (2,2), (20,71), (10,20), (13,32), (7,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1603/102) (97/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,27), (11,23), (19,64), (14,36), (9,16), (15,41), (4,4), (8,13), (17,52), (6,8), (18,58), (5,6), (20,71), (1,1), (3,3), (13,32), (2,2), (10,20), (16,47), (7,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 47 (15/2) (32/3) 21 (97/6) (197/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,52), (8,13), (4,4), (18,58), (6,8), (20,71), (5,6), (1,1), (3,3), (13,32), (10,20), (16,47), (2,2), (7,11), (19,65), (12,28), (14,37), (11,24), (15,42), (9,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 47 (15/2) (32/3) 21 (197/12) (101/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,58), (4,4), (6,8), (20,71), (5,6), (13,32), (1,1), (3,3), (10,20), (16,47), (2,2), (7,11), (19,65), (12,28), (14,37), (11,24), (15,42), (9,17), (17,53), (8,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 47 (15/2) (32/3) 21 (101/6) (1765/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,71), (4,4), (6,8), (5,6), (13,32), (16,47), (10,20), (1,1), (3,3), (19,65), (2,2), (7,11), (14,37), (15,42), (12,28), (11,24), (17,53), (18,59), (9,17), (8,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1765/102) (427/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,8), (5,6), (13,32), (16,47), (10,20), (19,65), (3,3), (1,1), (14,37), (15,42), (12,28), (7,11), (17,53), (2,2), (11,24), (18,59), (9,17), (20,72), (8,14), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 47 (15/2) (32/3) 21 (427/24) (496/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,47), (13,32), (5,6), (19,65), (10,20), (15,42), (14,37), (3,3), (17,53), (1,1), (12,28), (18,59), (11,24), (7,11), (20,72), (2,2), (9,17), (8,14), (4,5), (6,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 47 (15/2) (32/3) 21 (496/27) (221/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (10,20), (15,42), (17,53), (14,37), (18,59), (12,28), (20,72), (3,3), (11,24), (7,11), (1,1), (9,17), (2,2), (8,14), (4,5), (16,48), (6,9), (13,33), (19,66), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 47 (15/2) (32/3) 21 (221/12) (2149/114) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (10,20), (15,42), (17,53), (14,37), (18,59), (12,28), (20,72), (11,24), (3,3), (7,11), (1,1), (9,17), (2,2), (8,14), (16,48), (4,5), (6,9), (13,33), (19,66), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2149/114) (175/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (10,20), (17,53), (18,59), (15,42), (14,37), (20,72), (12,28), (11,24), (3,3), (7,11), (1,1), (9,17), (2,2), (8,14), (16,48), (19,66), (13,33), (4,5), (6,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 47 (15/2) (32/3) 21 (175/9) (2047/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,28), (11,24), (7,11), (3,3), (9,17), (1,1), (8,14), (16,48), (19,66), (2,2), (13,33), (6,9), (4,5), (17,54), (18,60), (15,43), (20,73), (10,21), (14,38), (5,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2047/102) (995/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,11), (9,17), (19,66), (3,3), (16,48), (8,14), (1,1), (13,33), (2,2), (18,60), (17,54), (20,73), (15,43), (6,9), (4,5), (14,38), (10,21), (5,7), (12,29), (11,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 47 (15/2) (32/3) 21 (995/48) (1387/66) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,66), (16,48), (7,11), (9,17), (3,3), (8,14), (13,33), (20,73), (18,60), (17,54), (1,1), (2,2), (15,43), (14,38), (6,9), (10,21), (4,5), (12,29), (5,7), (11,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1387/66) (65/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,17), (7,11), (8,14), (13,33), (3,3), (20,73), (18,60), (17,54), (15,43), (1,1), (14,38), (2,2), (10,21), (6,9), (12,29), (4,5), (11,25), (5,7), (19,67), (16,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 47 (15/2) (32/3) 21 (65/3) (1723/78) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,33), (17,54), (8,14), (15,43), (3,3), (14,38), (1,1), (10,21), (2,2), (12,29), (6,9), (4,5), (11,25), (19,67), (5,7), (16,49), (9,18), (20,74), (7,12), (18,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1723/78) (1765/78) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,14), (15,43), (14,38), (3,3), (10,21), (1,1), (12,29), (2,2), (6,9), (19,67), (11,25), (4,5), (16,49), (5,7), (20,74), (18,61), (9,18), (7,12), (17,55), (13,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1765/78) (619/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (10,21), (12,29), (19,67), (1,1), (6,9), (11,25), (2,2), (16,49), (4,5), (20,74), (5,7), (18,61), (17,55), (9,18), (13,34), (7,12), (15,44), (8,15), (14,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 47 (15/2) (32/3) 21 (619/27) (70/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (19,67), (10,21), (12,29), (11,25), (6,9), (16,49), (1,1), (2,2), (20,74), (4,5), (18,61), (5,7), (17,55), (9,18), (13,34), (7,12), (15,44), (8,15), (14,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 47 (15/2) (32/3) 21 (70/3) (2713/114) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,29), (3,3), (10,21), (16,49), (11,25), (20,74), (6,9), (1,1), (18,61), (2,2), (17,55), (4,5), (5,7), (13,34), (9,18), (15,44), (7,12), (14,39), (8,15), (19,68), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2713/114) (145/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,74), (3,3), (16,49), (11,25), (18,61), (6,9), (17,55), (1,1), (2,2), (4,5), (13,34), (5,7), (15,44), (9,18), (14,39), (7,12), (8,15), (19,68), (12,30), (10,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 47 (15/2) (32/3) 21 (145/6) (1181/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (11,25), (18,61), (17,55), (6,9), (1,1), (2,2), (13,34), (15,44), (4,5), (5,7), (9,18), (14,39), (7,12), (19,68), (8,15), (12,30), (20,75), (10,22), (16,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1181/48) (151/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,9), (13,34), (15,44), (2,2), (1,1), (4,5), (9,18), (5,7), (14,39), (19,68), (7,12), (8,15), (20,75), (12,30), (16,50), (10,22), (18,62), (11,26), (17,56), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 47 (15/2) (32/3) 21 (151/6) (307/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,9), (15,44), (13,34), (19,68), (14,39), (9,18), (2,2), (4,5), (1,1), (5,7), (7,12), (20,75), (8,15), (16,50), (12,30), (18,62), (10,22), (17,56), (11,26), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 47 (15/2) (32/3) 21 (307/12) (473/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,68), (14,39), (9,18), (4,5), (2,2), (20,75), (5,7), (1,1), (7,12), (8,15), (16,50), (12,30), (18,62), (10,22), (17,56), (11,26), (15,45), (3,4), (13,35), (6,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 47 (15/2) (32/3) 21 (473/18) (1277/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,18), (16,50), (4,5), (5,7), (18,62), (2,2), (7,12), (1,1), (12,30), (8,15), (17,56), (10,22), (11,26), (15,45), (13,35), (19,69), (3,4), (14,40), (6,10), (20,76), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1277/48) (163/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,50), (18,62), (5,7), (4,5), (7,12), (12,30), (2,2), (8,15), (17,56), (1,1), (10,22), (11,26), (15,45), (19,69), (13,35), (14,40), (20,76), (6,10), (3,4), (9,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 47 (15/2) (32/3) 21 (163/6) (661/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,56), (12,30), (5,7), (7,12), (4,5), (8,15), (2,2), (10,22), (1,1), (11,26), (19,69), (15,45), (13,35), (20,76), (14,40), (6,10), (3,4), (9,19), (18,63), (16,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 47 (15/2) (32/3) 21 (661/24) (331/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,12), (5,7), (8,15), (4,5), (10,22), (2,2), (11,26), (1,1), (19,69), (15,45), (13,35), (20,76), (14,40), (6,10), (18,63), (16,51), (9,19), (3,4), (17,57), (12,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 47 (15/2) (32/3) 21 (331/12) (760/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,12), (5,7), (8,15), (4,5), (10,22), (2,2), (11,26), (19,69), (1,1), (15,45), (13,35), (20,76), (14,40), (18,63), (6,10), (16,51), (9,19), (3,4), (17,57), (12,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 47 (15/2) (32/3) 21 (760/27) (3259/114) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,69), (5,7), (4,5), (10,22), (11,26), (15,45), (2,2), (20,76), (1,1), (13,35), (14,40), (18,63), (16,51), (6,10), (9,19), (17,57), (3,4), (12,31), (7,13), (8,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 47 (15/2) (32/3) 21 (3259/114) (1927/66) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,26), (20,76), (4,5), (13,35), (2,2), (14,40), (1,1), (18,63), (16,51), (17,57), (9,19), (6,10), (12,31), (3,4), (19,70), (8,16), (7,13), (10,23), (5,8), (15,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1927/66) (709/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,40), (18,63), (2,2), (16,51), (1,1), (17,57), (9,19), (6,10), (12,31), (19,70), (3,4), (20,77), (15,46), (8,16), (10,23), (7,13), (11,27), (5,8), (13,36), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 47 (15/2) (32/3) 21 (709/24) (1625/54) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,51), (2,2), (17,57), (1,1), (9,19), (19,70), (12,31), (6,10), (20,77), (15,46), (3,4), (10,23), (8,16), (11,27), (7,13), (13,36), (5,8), (14,41), (4,6), (18,64), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1625/54) (1289/42) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (19,70), (9,19), (12,31), (20,77), (6,10), (15,46), (10,23), (3,4), (11,27), (8,16), (7,13), (13,36), (14,41), (18,64), (5,8), (4,6), (16,52), (17,58), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1289/42) (3559/114) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (20,77), (12,31), (1,1), (9,19), (15,46), (6,10), (11,27), (10,23), (13,36), (18,64), (8,16), (14,41), (3,4), (7,13), (16,52), (5,8), (17,58), (4,6), (19,71), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 47 (15/2) (32/3) 21 (3559/114) (1889/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (12,31), (9,19), (15,46), (1,1), (6,10), (18,64), (11,27), (13,36), (10,23), (14,41), (8,16), (16,52), (7,13), (3,4), (17,58), (5,8), (19,71), (4,6), (20,78), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1889/60) (379/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (9,19), (15,46), (1,1), (6,10), (18,64), (11,27), (13,36), (10,23), (14,41), (8,16), (16,52), (7,13), (17,58), (3,4), (5,8), (19,71), (4,6), (20,78), (12,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 47 (15/2) (32/3) 21 (379/12) (385/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,46), (2,2), (9,19), (1,1), (18,64), (6,10), (13,36), (11,27), (14,41), (10,23), (16,52), (8,16), (17,58), (7,13), (3,4), (19,71), (5,8), (20,78), (4,6), (12,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 47 (15/2) (32/3) 21 (385/12) (1559/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,64), (13,36), (1,1), (6,10), (14,41), (11,27), (10,23), (16,52), (17,58), (8,16), (7,13), (19,71), (3,4), (20,78), (5,8), (4,6), (12,32), (15,47), (9,20), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1559/48) (3337/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,36), (14,41), (11,27), (16,52), (6,10), (10,23), (17,58), (1,1), (8,16), (19,71), (7,13), (20,78), (3,4), (5,8), (4,6), (12,32), (15,47), (9,20), (18,65), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 47 (15/2) (32/3) 21 (3337/102) (199/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,52), (11,27), (17,58), (6,10), (10,23), (1,1), (19,71), (8,16), (20,78), (7,13), (3,4), (5,8), (15,47), (4,6), (12,32), (18,65), (9,20), (2,3), (14,42), (13,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 47 (15/2) (32/3) 21 (199/6) (401/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,10), (20,78), (1,1), (8,16), (7,13), (3,4), (5,8), (15,47), (12,32), (18,65), (4,6), (9,20), (14,42), (16,53), (13,37), (17,59), (11,28), (2,3), (19,72), (10,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 47 (15/2) (32/3) 21 (401/12) (203/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,16), (1,1), (7,13), (15,47), (3,4), (5,8), (12,32), (18,65), (4,6), (9,20), (14,42), (16,53), (13,37), (17,59), (11,28), (19,72), (10,24), (2,3), (20,79), (6,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 47 (15/2) (32/3) 21 (203/6) (833/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,16), (1,1), (7,13), (15,47), (18,65), (12,32), (3,4), (5,8), (4,6), (9,20), (16,53), (17,59), (14,42), (13,37), (19,72), (20,79), (11,28), (10,24), (2,3), (6,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 47 (15/2) (32/3) 21 (833/24) (211/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,65), (7,13), (15,47), (1,1), (12,32), (5,8), (17,59), (16,53), (3,4), (19,72), (14,42), (20,79), (9,20), (13,37), (4,6), (11,28), (10,24), (6,11), (8,17), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 47 (15/2) (32/3) 21 (211/6) (425/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,32), (1,1), (17,59), (19,72), (16,53), (20,79), (14,42), (5,8), (13,37), (3,4), (9,20), (4,6), (11,28), (10,24), (6,11), (8,17), (18,66), (2,3), (15,48), (7,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 47 (15/2) (32/3) 21 (425/12) (1943/54) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,59), (19,72), (1,1), (16,53), (20,79), (14,42), (13,37), (5,8), (9,20), (3,4), (11,28), (4,6), (10,24), (18,66), (6,11), (8,17), (15,48), (2,3), (7,14), (12,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1943/54) (1745/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,42), (1,1), (13,37), (5,8), (9,20), (3,4), (11,28), (4,6), (10,24), (18,66), (15,48), (6,11), (8,17), (7,14), (2,3), (12,33), (19,73), (20,80), (17,60), (16,54), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1745/48) (1553/42) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (9,20), (5,8), (11,28), (3,4), (10,24), (4,6), (18,66), (15,48), (8,17), (6,11), (19,73), (20,80), (17,60), (12,33), (7,14), (16,54), (2,3), (14,43), (13,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1553/42) (449/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,28), (1,1), (5,8), (18,66), (10,24), (3,4), (15,48), (4,6), (20,80), (19,73), (8,17), (17,60), (6,11), (16,54), (12,33), (7,14), (14,43), (2,3), (13,38), (9,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 47 (15/2) (32/3) 21 (449/12) (1024/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,8), (1,1), (10,24), (15,48), (3,4), (20,80), (4,6), (19,73), (17,60), (16,54), (8,17), (12,33), (6,11), (14,43), (7,14), (13,38), (2,3), (9,21), (11,29), (18,67), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1024/27) (2509/66) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,80), (1,1), (19,73), (3,4), (17,60), (4,6), (16,54), (8,17), (12,33), (6,11), (14,43), (7,14), (13,38), (2,3), (18,67), (9,21), (11,29), (10,25), (5,9), (15,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2509/66) (578/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,73), (1,1), (17,60), (3,4), (16,54), (4,6), (12,33), (8,17), (14,43), (6,11), (13,38), (7,14), (18,67), (2,3), (11,29), (9,21), (10,25), (15,49), (5,9), (20,81), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 47 (15/2) (32/3) 21 (578/15) (3979/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (16,54), (3,4), (4,6), (12,33), (8,17), (14,43), (6,11), (13,38), (7,14), (18,67), (11,29), (9,21), (2,3), (20,81), (15,49), (19,74), (10,25), (5,9), (17,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 47 (15/2) (32/3) 21 (3979/102) (943/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,33), (3,4), (14,43), (4,6), (8,17), (13,38), (6,11), (18,67), (7,14), (11,29), (20,81), (9,21), (19,74), (15,49), (2,3), (10,25), (17,61), (5,9), (16,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 47 (15/2) (32/3) 21 (943/24) (2635/66) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (14,43), (3,4), (8,17), (4,6), (13,38), (6,11), (18,67), (7,14), (20,81), (11,29), (19,74), (9,21), (15,49), (17,61), (10,25), (2,3), (16,55), (5,9), (12,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2635/66) (121/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,67), (3,4), (4,6), (6,11), (20,81), (7,14), (19,74), (11,29), (15,49), (9,21), (17,61), (10,25), (16,55), (2,3), (5,9), (12,34), (14,44), (13,39), (1,2), (8,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 47 (15/2) (32/3) 21 (121/3) (487/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,81), (4,6), (19,74), (6,11), (7,14), (15,49), (11,29), (17,61), (9,21), (16,55), (10,25), (2,3), (14,44), (5,9), (12,34), (18,68), (13,39), (8,18), (1,2), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 47 (15/2) (32/3) 21 (487/12) (4183/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,11), (7,14), (15,49), (11,29), (17,61), (9,21), (16,55), (10,25), (14,44), (2,3), (12,34), (5,9), (18,68), (13,39), (8,18), (20,82), (3,5), (1,2), (19,75), (4,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 47 (15/2) (32/3) 21 (4183/102) (991/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,49), (6,11), (17,61), (7,14), (11,29), (16,55), (9,21), (10,25), (14,44), (12,34), (18,68), (2,3), (5,9), (13,39), (20,82), (8,18), (19,75), (3,5), (4,7), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 47 (15/2) (32/3) 21 (991/24) (2261/54) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,29), (7,14), (16,55), (9,21), (10,25), (14,44), (12,34), (18,68), (20,82), (2,3), (13,39), (5,9), (19,75), (8,18), (15,50), (3,5), (4,7), (17,62), (1,2), (6,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2261/54) (253/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,21), (10,25), (14,44), (18,68), (12,34), (20,82), (13,39), (19,75), (5,9), (2,3), (8,18), (15,50), (17,62), (4,7), (3,5), (11,30), (16,56), (6,12), (7,15), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 47 (15/2) (32/3) 21 (253/6) (511/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,25), (18,68), (14,44), (20,82), (12,34), (19,75), (13,39), (5,9), (2,3), (8,18), (17,62), (15,50), (16,56), (11,30), (4,7), (6,12), (3,5), (7,15), (1,2), (9,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 47 (15/2) (32/3) 21 (511/12) (1165/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,44), (20,82), (12,34), (19,75), (13,39), (17,62), (5,9), (15,50), (8,18), (2,3), (16,56), (11,30), (6,12), (4,7), (7,15), (3,5), (9,22), (1,2), (10,26), (18,69), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1165/27) (4969/114) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,34), (13,39), (17,62), (15,50), (5,9), (8,18), (16,56), (2,3), (11,30), (6,12), (7,15), (18,69), (4,7), (20,83), (3,5), (9,22), (10,26), (14,45), (1,2), (19,76), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 47 (15/2) (32/3) 21 (4969/114) (265/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,62), (15,50), (16,56), (8,18), (5,9), (11,30), (2,3), (18,69), (20,83), (7,15), (6,12), (9,22), (4,7), (14,45), (10,26), (19,76), (3,5), (12,35), (1,2), (13,40), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 47 (15/2) (32/3) 21 (265/6) (1069/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,56), (8,18), (5,9), (11,30), (20,83), (18,69), (2,3), (19,76), (14,45), (7,15), (9,22), (6,12), (10,26), (4,7), (12,35), (3,5), (13,40), (1,2), (17,63), (15,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1069/24) (271/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,18), (20,83), (18,69), (11,30), (5,9), (19,76), (14,45), (2,3), (9,22), (7,15), (10,26), (6,12), (12,35), (4,7), (13,40), (3,5), (17,63), (15,51), (1,2), (16,57), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 47 (15/2) (32/3) 21 (271/6) (4099/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,18), (11,30), (19,76), (5,9), (14,45), (9,22), (10,26), (2,3), (7,15), (12,35), (6,12), (13,40), (17,63), (4,7), (15,51), (3,5), (16,57), (1,2), (20,84), (18,70), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 47 (15/2) (32/3) 21 (4099/90) (5251/114) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,30), (8,18), (14,45), (5,9), (10,26), (9,22), (12,35), (7,15), (17,63), (2,3), (13,40), (6,12), (15,51), (4,7), (16,57), (3,5), (20,84), (18,70), (1,2), (19,77), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 47 (15/2) (32/3) 21 (5251/114) (2507/54) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,45), (5,9), (17,63), (10,26), (9,22), (12,35), (13,40), (7,15), (6,12), (15,51), (2,3), (16,57), (4,7), (20,84), (3,5), (18,70), (19,77), (1,2), (11,31), (8,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2507/54) (559/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,9), (17,63), (10,26), (12,35), (9,22), (13,40), (7,15), (15,51), (6,12), (16,57), (2,3), (20,84), (4,7), (18,70), (3,5), (19,77), (11,31), (1,2), (8,19), (14,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 47 (15/2) (32/3) 21 (559/12) 47 :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,63), (5,9), (12,35), (10,26), (13,40), (9,22), (15,51), (7,15), (16,57), (6,12), (20,84), (2,3), (18,70), (4,7), (19,77), (3,5), (11,31), (14,46), (1,2), (8,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 47 (15/2) (32/3) 21 0 (73/102) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 47 (15/2) (32/3) 21 (73/102) (17/12) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 47 (15/2) (32/3) 21 (17/12) (235/102) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 47 (15/2) (32/3) 21 (235/102) (197/60) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 47 (15/2) (32/3) 21 (197/60) (439/114) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 47 (15/2) (32/3) 21 (439/114) (44/9) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 47 (15/2) (32/3) 21 (44/9) (469/78) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 47 (15/2) (32/3) 21 (469/78) (43/6) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 47 (15/2) (32/3) 21 (43/6) (479/60) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 47 (15/2) (32/3) 21 (479/60) (1003/114) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1003/114) (461/48) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 47 (15/2) (32/3) 21 (461/48) (127/12) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 47 (15/2) (32/3) 21 (127/12) (319/27) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 47 (15/2) (32/3) 21 (319/27) (301/24) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 47 (15/2) (32/3) 21 (301/24) (355/27) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 47 (15/2) (32/3) 21 (355/27) (1441/102) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1441/102) (175/12) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 47 (15/2) (32/3) 21 (175/12) (1603/102) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1603/102) (197/12) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 47 (15/2) (32/3) 21 (197/12) (1765/102) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1765/102) (496/27) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 47 (15/2) (32/3) 21 (496/27) (2149/114) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2149/114) (2047/102) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2047/102) (1387/66) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1387/66) (1723/78) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1723/78) (619/27) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 47 (15/2) (32/3) 21 (619/27) (2713/114) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2713/114) (1181/48) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1181/48) (307/12) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 47 (15/2) (32/3) 21 (307/12) (1277/48) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1277/48) (661/24) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 47 (15/2) (32/3) 21 (661/24) (760/27) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 47 (15/2) (32/3) 21 (760/27) (1927/66) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1927/66) (1625/54) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1625/54) (3559/114) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 47 (15/2) (32/3) 21 (3559/114) (379/12) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 47 (15/2) (32/3) 21 (379/12) (1559/48) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1559/48) (199/6) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 47 (15/2) (32/3) 21 (199/6) (203/6) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 47 (15/2) (32/3) 21 (203/6) (211/6) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 47 (15/2) (32/3) 21 (211/6) (1943/54) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1943/54) (1553/42) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1553/42) (1024/27) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1024/27) (578/15) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 47 (15/2) (32/3) 21 (578/15) (943/24) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 47 (15/2) (32/3) 21 (943/24) (121/3) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 47 (15/2) (32/3) 21 (121/3) (4183/102) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 47 (15/2) (32/3) 21 (4183/102) (2261/54) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2261/54) (511/12) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 47 (15/2) (32/3) 21 (511/12) (4969/114) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 47 (15/2) (32/3) 21 (4969/114) (1069/24) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1069/24) (4099/90) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 47 (15/2) (32/3) 21 (4099/90) (2507/54) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2507/54) 47 := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 47 (15/2) (32/3) 21 0 (17/12) := gap_beta_join joined_0 joined_1
private theorem joined_55 : gapBoundOnBeta 47 (15/2) (32/3) 21 (17/12) (197/60) := gap_beta_join joined_2 joined_3
private theorem joined_56 : gapBoundOnBeta 47 (15/2) (32/3) 21 (197/60) (44/9) := gap_beta_join joined_4 joined_5
private theorem joined_57 : gapBoundOnBeta 47 (15/2) (32/3) 21 (44/9) (43/6) := gap_beta_join joined_6 joined_7
private theorem joined_58 : gapBoundOnBeta 47 (15/2) (32/3) 21 (43/6) (1003/114) := gap_beta_join joined_8 joined_9
private theorem joined_59 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1003/114) (127/12) := gap_beta_join joined_10 joined_11
private theorem joined_60 : gapBoundOnBeta 47 (15/2) (32/3) 21 (127/12) (301/24) := gap_beta_join joined_12 joined_13
private theorem joined_61 : gapBoundOnBeta 47 (15/2) (32/3) 21 (301/24) (1441/102) := gap_beta_join joined_14 joined_15
private theorem joined_62 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1441/102) (1603/102) := gap_beta_join joined_16 joined_17
private theorem joined_63 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1603/102) (1765/102) := gap_beta_join joined_18 joined_19
private theorem joined_64 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1765/102) (2149/114) := gap_beta_join joined_20 joined_21
private theorem joined_65 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2149/114) (1387/66) := gap_beta_join joined_22 joined_23
private theorem joined_66 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1387/66) (619/27) := gap_beta_join joined_24 joined_25
private theorem joined_67 : gapBoundOnBeta 47 (15/2) (32/3) 21 (619/27) (1181/48) := gap_beta_join joined_26 joined_27
private theorem joined_68 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1181/48) (1277/48) := gap_beta_join joined_28 joined_29
private theorem joined_69 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1277/48) (760/27) := gap_beta_join joined_30 joined_31
private theorem joined_70 : gapBoundOnBeta 47 (15/2) (32/3) 21 (760/27) (1625/54) := gap_beta_join joined_32 joined_33
private theorem joined_71 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1625/54) (379/12) := gap_beta_join joined_34 joined_35
private theorem joined_72 : gapBoundOnBeta 47 (15/2) (32/3) 21 (379/12) (199/6) := gap_beta_join joined_36 joined_37
private theorem joined_73 : gapBoundOnBeta 47 (15/2) (32/3) 21 (199/6) (211/6) := gap_beta_join joined_38 joined_39
private theorem joined_74 : gapBoundOnBeta 47 (15/2) (32/3) 21 (211/6) (1553/42) := gap_beta_join joined_40 joined_41
private theorem joined_75 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1553/42) (578/15) := gap_beta_join joined_42 joined_43
private theorem joined_76 : gapBoundOnBeta 47 (15/2) (32/3) 21 (578/15) (121/3) := gap_beta_join joined_44 joined_45
private theorem joined_77 : gapBoundOnBeta 47 (15/2) (32/3) 21 (121/3) (2261/54) := gap_beta_join joined_46 joined_47
private theorem joined_78 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2261/54) (4969/114) := gap_beta_join joined_48 joined_49
private theorem joined_79 : gapBoundOnBeta 47 (15/2) (32/3) 21 (4969/114) (4099/90) := gap_beta_join joined_50 joined_51
private theorem joined_80 : gapBoundOnBeta 47 (15/2) (32/3) 21 (4099/90) 47 := gap_beta_join joined_52 joined_53
private theorem joined_81 : gapBoundOnBeta 47 (15/2) (32/3) 21 0 (197/60) := gap_beta_join joined_54 joined_55
private theorem joined_82 : gapBoundOnBeta 47 (15/2) (32/3) 21 (197/60) (43/6) := gap_beta_join joined_56 joined_57
private theorem joined_83 : gapBoundOnBeta 47 (15/2) (32/3) 21 (43/6) (127/12) := gap_beta_join joined_58 joined_59
private theorem joined_84 : gapBoundOnBeta 47 (15/2) (32/3) 21 (127/12) (1441/102) := gap_beta_join joined_60 joined_61
private theorem joined_85 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1441/102) (1765/102) := gap_beta_join joined_62 joined_63
private theorem joined_86 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1765/102) (1387/66) := gap_beta_join joined_64 joined_65
private theorem joined_87 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1387/66) (1181/48) := gap_beta_join joined_66 joined_67
private theorem joined_88 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1181/48) (760/27) := gap_beta_join joined_68 joined_69
private theorem joined_89 : gapBoundOnBeta 47 (15/2) (32/3) 21 (760/27) (379/12) := gap_beta_join joined_70 joined_71
private theorem joined_90 : gapBoundOnBeta 47 (15/2) (32/3) 21 (379/12) (211/6) := gap_beta_join joined_72 joined_73
private theorem joined_91 : gapBoundOnBeta 47 (15/2) (32/3) 21 (211/6) (578/15) := gap_beta_join joined_74 joined_75
private theorem joined_92 : gapBoundOnBeta 47 (15/2) (32/3) 21 (578/15) (2261/54) := gap_beta_join joined_76 joined_77
private theorem joined_93 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2261/54) (4099/90) := gap_beta_join joined_78 joined_79
private theorem joined_94 : gapBoundOnBeta 47 (15/2) (32/3) 21 0 (43/6) := gap_beta_join joined_81 joined_82
private theorem joined_95 : gapBoundOnBeta 47 (15/2) (32/3) 21 (43/6) (1441/102) := gap_beta_join joined_83 joined_84
private theorem joined_96 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1441/102) (1387/66) := gap_beta_join joined_85 joined_86
private theorem joined_97 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1387/66) (760/27) := gap_beta_join joined_87 joined_88
private theorem joined_98 : gapBoundOnBeta 47 (15/2) (32/3) 21 (760/27) (211/6) := gap_beta_join joined_89 joined_90
private theorem joined_99 : gapBoundOnBeta 47 (15/2) (32/3) 21 (211/6) (2261/54) := gap_beta_join joined_91 joined_92
private theorem joined_100 : gapBoundOnBeta 47 (15/2) (32/3) 21 (2261/54) 47 := gap_beta_join joined_93 joined_80
private theorem joined_101 : gapBoundOnBeta 47 (15/2) (32/3) 21 0 (1441/102) := gap_beta_join joined_94 joined_95
private theorem joined_102 : gapBoundOnBeta 47 (15/2) (32/3) 21 (1441/102) (760/27) := gap_beta_join joined_96 joined_97
private theorem joined_103 : gapBoundOnBeta 47 (15/2) (32/3) 21 (760/27) (2261/54) := gap_beta_join joined_98 joined_99
private theorem joined_104 : gapBoundOnBeta 47 (15/2) (32/3) 21 0 (760/27) := gap_beta_join joined_101 joined_102
private theorem joined_105 : gapBoundOnBeta 47 (15/2) (32/3) 21 (760/27) 47 := gap_beta_join joined_103 joined_100
private theorem joined_106 : gapBoundOnBeta 47 (15/2) (32/3) 21 0 47 := gap_beta_join joined_104 joined_105

theorem Gap21Row10.bound : ramseyMaxGap 47 21 (15/2) ≤ (32/3) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 47) (u := (15/2)) (bound := (32/3))
      (m := 21) (by decide) (by decide) joined_106)
