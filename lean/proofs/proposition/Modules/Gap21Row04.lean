import AffineGapCover
import Gap21Row01

private theorem interval_0 : gapBoundOnBeta 44 (13/2) (129/14) 21 0 (73/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,25), (9,12), (14,29), (11,18), (18,48), (16,38), (10,15), (17,43), (5,4), (2,1), (8,10), (4,3), (19,54), (3,2), (6,6), (12,22), (15,34), (7,8), (1,1), (20,60), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 44 (13/2) (129/14) 21 (73/280) (82/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,48), (11,18), (16,38), (10,15), (17,43), (5,4), (2,1), (8,10), (19,54), (4,3), (6,6), (3,2), (12,22), (15,34), (7,8), (20,60), (1,1), (13,26), (14,30), (9,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 44 (13/2) (129/14) 21 (82/133) (73/84) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,43), (10,15), (5,4), (2,1), (19,54), (8,10), (15,34), (12,22), (4,3), (6,6), (3,2), (20,60), (7,8), (1,1), (14,30), (13,26), (18,49), (9,13), (16,39), (11,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 44 (13/2) (129/14) 21 (73/84) (8/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,15), (5,4), (19,54), (2,1), (8,10), (15,34), (12,22), (20,60), (4,3), (6,6), (3,2), (7,8), (14,30), (13,26), (18,49), (1,1), (9,13), (16,39), (11,19), (17,44), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8/7) (353/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,54), (5,4), (8,10), (2,1), (15,34), (20,60), (12,22), (6,6), (4,3), (7,8), (3,2), (18,49), (14,30), (13,26), (16,39), (9,13), (1,1), (11,19), (17,44), (10,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 44 (13/2) (129/14) 21 (353/196) (271/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,60), (5,4), (15,34), (8,10), (12,22), (2,1), (18,49), (6,6), (14,30), (4,3), (7,8), (13,26), (16,39), (3,2), (17,44), (9,13), (11,19), (1,1), (10,16), (19,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 44 (13/2) (129/14) 21 (271/133) (689/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,34), (5,4), (12,22), (8,10), (18,49), (2,1), (14,30), (6,6), (13,26), (7,8), (16,39), (4,3), (17,44), (3,2), (11,19), (9,13), (10,16), (19,55), (1,1), (20,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 44 (13/2) (129/14) 21 (689/280) (299/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (12,22), (8,10), (18,49), (14,30), (16,39), (2,1), (13,26), (6,6), (17,44), (7,8), (4,3), (3,2), (11,19), (9,13), (19,55), (10,16), (20,61), (1,1), (15,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 44 (13/2) (129/14) 21 (299/105) (390/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,10), (14,30), (16,39), (13,26), (17,44), (2,1), (6,6), (7,8), (4,3), (11,19), (19,55), (9,13), (3,2), (10,16), (20,61), (1,1), (15,35), (12,23), (18,50), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 44 (13/2) (129/14) 21 (390/133) (22/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,10), (14,30), (16,39), (13,26), (17,44), (2,1), (6,6), (7,8), (4,3), (11,19), (19,55), (9,13), (3,2), (10,16), (20,61), (15,35), (1,1), (12,23), (18,50), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 44 (13/2) (129/14) 21 (22/7) (689/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,39), (14,30), (17,44), (13,26), (6,6), (7,8), (2,1), (19,55), (11,19), (4,3), (9,13), (3,2), (20,61), (10,16), (15,35), (1,1), (18,50), (12,23), (5,5), (8,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 44 (13/2) (129/14) 21 (689/196) (689/168) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,55), (7,8), (6,6), (11,19), (2,1), (20,61), (9,13), (4,3), (10,16), (3,2), (15,35), (18,50), (12,23), (1,1), (16,40), (8,11), (5,5), (14,31), (17,45), (13,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 44 (13/2) (129/14) 21 (689/168) (579/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,61), (11,19), (7,8), (6,6), (9,13), (2,1), (4,3), (10,16), (15,35), (3,2), (18,50), (12,23), (16,40), (17,45), (14,31), (1,1), (8,11), (13,27), (5,5), (19,56), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 44 (13/2) (129/14) 21 (579/133) (261/56) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,19), (7,8), (6,6), (9,13), (2,1), (10,16), (4,3), (15,35), (18,50), (3,2), (12,23), (16,40), (17,45), (14,31), (13,27), (1,1), (8,11), (19,56), (5,5), (20,62), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 44 (13/2) (129/14) 21 (261/56) (34/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,8), (6,6), (9,13), (10,16), (15,35), (2,1), (4,3), (18,50), (3,2), (12,23), (16,40), (17,45), (14,31), (13,27), (19,56), (8,11), (1,1), (5,5), (20,62), (11,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 44 (13/2) (129/14) 21 (34/7) (698/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (9,13), (15,35), (10,16), (18,50), (2,1), (4,3), (3,2), (12,23), (16,40), (17,45), (14,31), (19,56), (13,27), (8,11), (20,62), (1,1), (5,5), (11,20), (7,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 44 (13/2) (129/14) 21 (698/133) (1445/252) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,16), (4,3), (2,1), (16,40), (17,45), (12,23), (3,2), (14,31), (19,56), (13,27), (20,62), (8,11), (5,5), (1,1), (11,20), (7,9), (9,14), (6,7), (15,36), (18,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1445/252) (43/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,45), (16,40), (4,3), (2,1), (12,23), (19,56), (14,31), (3,2), (20,62), (13,27), (8,11), (5,5), (11,20), (1,1), (18,51), (15,36), (7,9), (9,14), (6,7), (10,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 44 (13/2) (129/14) 21 (43/7) (1473/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,56), (12,23), (4,3), (14,31), (20,62), (2,1), (13,27), (3,2), (8,11), (11,20), (5,5), (18,51), (15,36), (1,1), (9,14), (7,9), (10,17), (6,7), (17,46), (16,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1473/224) (1389/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (13,27), (2,1), (3,2), (8,11), (18,51), (11,20), (15,36), (5,5), (9,14), (1,1), (7,9), (10,17), (17,46), (6,7), (16,41), (19,57), (20,63), (12,24), (14,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1389/196) (211/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (3,2), (18,51), (8,11), (15,36), (11,20), (5,5), (17,46), (9,14), (16,41), (19,57), (10,17), (7,9), (20,63), (1,1), (6,7), (14,32), (12,24), (13,28), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 44 (13/2) (129/14) 21 (211/28) (55/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,51), (2,1), (3,2), (8,11), (15,36), (11,20), (17,46), (19,57), (16,41), (5,5), (20,63), (9,14), (10,17), (7,9), (14,32), (6,7), (12,24), (1,1), (13,28), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 44 (13/2) (129/14) 21 (55/7) (866/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (15,36), (8,11), (3,2), (11,20), (17,46), (19,57), (16,41), (20,63), (5,5), (9,14), (10,17), (7,9), (14,32), (12,24), (6,7), (1,1), (13,28), (18,52), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 44 (13/2) (129/14) 21 (866/105) (1669/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (8,11), (11,20), (3,2), (19,57), (17,46), (20,63), (16,41), (9,14), (10,17), (5,5), (14,32), (7,9), (12,24), (6,7), (13,28), (1,1), (18,52), (4,4), (15,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1669/196) (1076/119) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,46), (2,1), (20,63), (16,41), (3,2), (10,17), (9,14), (14,32), (5,5), (12,24), (7,9), (13,28), (6,7), (18,52), (1,1), (15,37), (4,4), (19,58), (11,21), (8,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1076/119) (64/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (14,32), (10,17), (9,14), (12,24), (5,5), (7,9), (13,28), (18,52), (6,7), (1,1), (15,37), (19,58), (20,64), (17,47), (4,4), (11,21), (16,42), (8,12), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 44 (13/2) (129/14) 21 (64/7) (887/91) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (14,32), (10,17), (9,14), (12,24), (5,5), (7,9), (13,28), (18,52), (6,7), (15,37), (1,1), (19,58), (20,64), (17,47), (4,4), (11,21), (16,42), (8,12), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 44 (13/2) (129/14) 21 (887/91) (2257/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (10,17), (9,14), (12,24), (18,52), (13,28), (5,5), (7,9), (6,7), (15,37), (19,58), (20,64), (17,47), (1,1), (16,42), (11,21), (4,4), (8,12), (14,33), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2257/224) (913/84) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,52), (13,28), (7,9), (5,5), (6,7), (19,58), (15,37), (20,64), (17,47), (16,42), (11,21), (1,1), (8,12), (4,4), (14,33), (10,18), (2,2), (9,15), (12,25), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 44 (13/2) (129/14) 21 (913/84) (78/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,9), (15,37), (5,5), (17,47), (6,7), (16,42), (11,21), (8,12), (14,33), (1,1), (4,4), (18,53), (10,18), (12,25), (9,15), (13,29), (2,2), (3,3), (20,65), (19,59), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 44 (13/2) (129/14) 21 (78/7) (81/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,47), (5,5), (16,42), (6,7), (11,21), (14,33), (8,12), (18,53), (1,1), (4,4), (12,25), (10,18), (13,29), (9,15), (20,65), (19,59), (2,2), (3,3), (15,38), (7,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 44 (13/2) (129/14) 21 (81/7) (2369/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,7), (11,21), (14,33), (18,53), (8,12), (12,25), (4,4), (1,1), (10,18), (13,29), (20,65), (9,15), (19,59), (15,38), (17,48), (3,3), (2,2), (7,10), (16,43), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2369/196) (351/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,7), (11,21), (18,53), (14,33), (8,12), (20,65), (12,25), (19,59), (13,29), (10,18), (4,4), (9,15), (1,1), (17,48), (15,38), (16,43), (7,10), (3,3), (2,2), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 44 (13/2) (129/14) 21 (351/28) (90/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,53), (14,33), (20,65), (19,59), (8,12), (12,25), (13,29), (10,18), (17,48), (9,15), (15,38), (4,4), (1,1), (16,43), (7,10), (3,3), (2,2), (5,6), (6,8), (11,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 44 (13/2) (129/14) 21 (90/7) (466/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,65), (19,59), (8,12), (12,25), (13,29), (10,18), (17,48), (15,38), (9,15), (4,4), (16,43), (1,1), (7,10), (3,3), (2,2), (5,6), (18,54), (11,22), (6,8), (14,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 44 (13/2) (129/14) 21 (466/35) (1811/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,25), (13,29), (8,12), (17,48), (10,18), (15,38), (9,15), (16,43), (4,4), (1,1), (7,10), (18,54), (3,3), (5,6), (11,22), (2,2), (14,34), (20,66), (6,8), (19,60), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1811/133) (1165/84) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,29), (12,25), (17,48), (8,12), (15,38), (10,18), (16,43), (9,15), (4,4), (1,1), (18,54), (7,10), (14,34), (20,66), (11,22), (3,3), (5,6), (2,2), (19,60), (6,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1165/84) (99/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,12), (15,38), (10,18), (16,43), (9,15), (4,4), (18,54), (1,1), (7,10), (20,66), (14,34), (11,22), (19,60), (3,3), (5,6), (2,2), (6,8), (13,30), (12,26), (17,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 44 (13/2) (129/14) 21 (99/7) (1342/91) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,18), (16,43), (9,15), (18,54), (4,4), (20,66), (7,10), (1,1), (14,34), (19,60), (11,22), (5,6), (3,3), (6,8), (2,2), (17,49), (13,30), (12,26), (15,39), (8,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1342/91) (3377/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,15), (18,54), (20,66), (4,4), (19,60), (14,34), (7,10), (11,22), (1,1), (17,49), (5,6), (3,3), (6,8), (13,30), (12,26), (15,39), (2,2), (16,44), (8,13), (10,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3377/224) (1303/84) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,66), (19,60), (14,34), (4,4), (11,22), (7,10), (17,49), (1,1), (13,30), (5,6), (12,26), (15,39), (6,8), (3,3), (16,44), (2,2), (10,19), (8,13), (9,16), (18,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1303/84) (2229/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,34), (4,4), (11,22), (7,10), (17,49), (13,30), (15,39), (12,26), (1,1), (16,44), (5,6), (6,8), (3,3), (10,19), (2,2), (8,13), (18,55), (20,67), (9,16), (19,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2229/140) (113/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,22), (17,49), (4,4), (7,10), (13,30), (15,39), (12,26), (16,44), (1,1), (5,6), (6,8), (3,3), (10,19), (18,55), (8,13), (20,67), (2,2), (9,16), (19,61), (14,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 44 (13/2) (129/14) 21 (113/7) (3237/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,49), (11,22), (4,4), (7,10), (15,39), (13,30), (16,44), (12,26), (5,6), (6,8), (1,1), (18,55), (10,19), (3,3), (20,67), (8,13), (2,2), (19,61), (9,16), (14,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3237/196) (3349/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,39), (7,10), (4,4), (13,30), (16,44), (12,26), (18,55), (20,67), (6,8), (5,6), (10,19), (1,1), (19,61), (8,13), (3,3), (9,16), (2,2), (14,35), (17,50), (11,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3349/196) (491/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,10), (12,26), (4,4), (20,67), (18,55), (19,61), (10,19), (6,8), (5,6), (8,13), (1,1), (3,3), (9,16), (14,35), (2,2), (17,50), (11,23), (15,40), (16,45), (13,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 44 (13/2) (129/14) 21 (491/28) (125/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (19,61), (10,19), (6,8), (5,6), (8,13), (9,16), (1,1), (14,35), (3,3), (17,50), (2,2), (11,23), (15,40), (16,45), (13,31), (20,68), (12,27), (18,56), (7,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 44 (13/2) (129/14) 21 (125/7) (2427/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (10,19), (6,8), (5,6), (8,13), (14,35), (9,16), (17,50), (1,1), (3,3), (2,2), (11,23), (15,40), (16,45), (13,31), (20,68), (18,56), (12,27), (7,11), (19,62), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2427/133) (1051/56) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,19), (6,8), (8,13), (5,6), (14,35), (17,50), (9,16), (3,3), (1,1), (15,40), (16,45), (11,23), (2,2), (20,68), (13,31), (18,56), (12,27), (19,62), (7,11), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1051/56) (134/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,50), (14,35), (6,8), (8,13), (5,6), (9,16), (16,45), (15,40), (20,68), (3,3), (1,1), (11,23), (18,56), (13,31), (2,2), (19,62), (12,27), (7,11), (4,5), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 44 (13/2) (129/14) 21 (134/7) (4945/252) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,13), (6,8), (9,16), (5,6), (20,68), (16,45), (15,40), (18,56), (11,23), (3,3), (13,31), (19,62), (1,1), (12,27), (2,2), (7,11), (10,20), (4,5), (17,51), (14,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4945/252) (5617/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,8), (9,16), (16,45), (15,40), (5,6), (18,56), (19,62), (11,23), (13,31), (3,3), (12,27), (1,1), (2,2), (7,11), (17,51), (10,20), (14,36), (4,5), (8,14), (20,69), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 44 (13/2) (129/14) 21 (5617/280) (4609/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,62), (5,6), (13,31), (11,23), (12,27), (3,3), (1,1), (2,2), (17,51), (7,11), (14,36), (10,20), (20,69), (4,5), (16,46), (8,14), (15,41), (18,57), (9,17), (6,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4609/224) (146/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,27), (3,3), (17,51), (1,1), (2,2), (7,11), (14,36), (10,20), (20,69), (16,46), (18,57), (15,41), (4,5), (19,63), (8,14), (9,17), (6,9), (13,32), (5,7), (11,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 44 (13/2) (129/14) 21 (146/7) (2231/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,27), (17,51), (3,3), (1,1), (14,36), (20,69), (7,11), (2,2), (10,20), (16,46), (18,57), (15,41), (19,63), (4,5), (8,14), (9,17), (6,9), (13,32), (11,24), (5,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2231/105) (4217/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,51), (3,3), (20,69), (14,36), (1,1), (7,11), (10,20), (2,2), (18,57), (16,46), (19,63), (15,41), (8,14), (9,17), (4,5), (13,32), (6,9), (11,24), (5,7), (12,28), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4217/196) (2623/119) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,69), (14,36), (3,3), (18,57), (10,20), (7,11), (16,46), (1,1), (19,63), (15,41), (2,2), (9,17), (8,14), (13,32), (4,5), (11,24), (6,9), (12,28), (5,7), (17,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2623/119) (6233/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,36), (18,57), (19,63), (16,46), (3,3), (10,20), (15,41), (7,11), (1,1), (2,2), (13,32), (9,17), (8,14), (11,24), (4,5), (6,9), (12,28), (17,52), (5,7), (20,70), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 44 (13/2) (129/14) 21 (6233/280) (631/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,57), (19,63), (16,46), (3,3), (10,20), (15,41), (7,11), (1,1), (2,2), (13,32), (9,17), (8,14), (11,24), (4,5), (6,9), (12,28), (17,52), (5,7), (20,70), (14,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 44 (13/2) (129/14) 21 (631/28) (1921/84) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,41), (10,20), (3,3), (7,11), (1,1), (13,32), (2,2), (9,17), (8,14), (11,24), (12,28), (4,5), (17,52), (6,9), (20,70), (5,7), (14,37), (18,58), (19,64), (16,47), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1921/84) (5225/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,20), (3,3), (7,11), (13,32), (1,1), (9,17), (2,2), (8,14), (11,24), (17,52), (12,28), (20,70), (4,5), (6,9), (5,7), (14,37), (18,58), (19,64), (16,47), (15,42), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 44 (13/2) (129/14) 21 (5225/224) (3162/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,11), (3,3), (13,32), (9,17), (11,24), (17,52), (8,14), (20,70), (1,1), (2,2), (12,28), (6,9), (4,5), (18,58), (19,64), (14,37), (5,7), (16,47), (15,42), (10,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3162/133) (169/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,32), (3,3), (20,70), (17,52), (9,17), (11,24), (8,14), (12,28), (1,1), (2,2), (19,64), (18,58), (6,9), (4,5), (14,37), (16,47), (5,7), (15,42), (10,21), (7,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 44 (13/2) (129/14) 21 (169/7) (172/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (11,24), (9,17), (12,28), (8,14), (19,64), (18,58), (1,1), (2,2), (14,37), (6,9), (16,47), (4,5), (15,42), (5,7), (10,21), (13,33), (7,12), (20,71), (17,53), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 44 (13/2) (129/14) 21 (172/7) (4917/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,17), (12,28), (19,64), (8,14), (18,58), (14,37), (16,47), (2,2), (1,1), (6,9), (15,42), (4,5), (5,7), (10,21), (20,71), (13,33), (17,53), (7,12), (11,25), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4917/196) (715/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,47), (14,37), (15,42), (6,9), (2,2), (1,1), (4,5), (5,7), (20,71), (10,21), (17,53), (13,33), (7,12), (19,65), (11,25), (18,59), (12,29), (9,18), (3,4), (8,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 44 (13/2) (129/14) 21 (715/28) (181/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,42), (6,9), (2,2), (1,1), (20,71), (4,5), (5,7), (10,21), (17,53), (13,33), (19,65), (18,59), (7,12), (11,25), (12,29), (9,18), (16,48), (8,15), (14,38), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 44 (13/2) (129/14) 21 (181/7) (921/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,71), (6,9), (2,2), (1,1), (4,5), (17,53), (10,21), (5,7), (13,33), (19,65), (18,59), (7,12), (11,25), (12,29), (9,18), (16,48), (14,38), (8,15), (3,4), (15,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 44 (13/2) (129/14) 21 (921/35) (1300/49) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,9), (17,53), (2,2), (4,5), (10,21), (1,1), (13,33), (19,65), (5,7), (18,59), (11,25), (12,29), (7,12), (16,48), (9,18), (14,38), (8,15), (15,43), (3,4), (20,72), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1300/49) (3218/119) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,53), (6,9), (13,33), (10,21), (2,2), (19,65), (4,5), (1,1), (18,59), (5,7), (12,29), (11,25), (16,48), (7,12), (14,38), (9,18), (15,43), (8,15), (20,72), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3218/119) (190/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,33), (18,59), (10,21), (4,5), (2,2), (5,7), (1,1), (16,48), (12,29), (11,25), (14,38), (7,12), (9,18), (15,43), (20,72), (8,15), (3,4), (17,54), (19,66), (6,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 44 (13/2) (129/14) 21 (190/7) (2525/91) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,33), (18,59), (10,21), (4,5), (2,2), (5,7), (1,1), (16,48), (12,29), (11,25), (14,38), (7,12), (9,18), (15,43), (20,72), (8,15), (17,54), (3,4), (19,66), (6,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2525/91) (6289/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,48), (4,5), (2,2), (5,7), (12,29), (11,25), (14,38), (1,1), (20,72), (15,43), (7,12), (9,18), (8,15), (17,54), (19,66), (3,4), (18,60), (13,34), (6,10), (10,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 44 (13/2) (129/14) 21 (6289/224) (6401/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,29), (4,5), (11,25), (14,38), (5,7), (2,2), (20,72), (15,43), (1,1), (9,18), (7,12), (8,15), (17,54), (19,66), (18,60), (13,34), (3,4), (10,22), (6,10), (16,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 44 (13/2) (129/14) 21 (6401/224) (4049/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,43), (4,5), (5,7), (2,2), (9,18), (1,1), (7,12), (17,54), (19,66), (8,15), (18,60), (13,34), (3,4), (10,22), (6,10), (16,49), (20,73), (12,30), (14,39), (11,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4049/140) (204/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,5), (5,7), (2,2), (9,18), (17,54), (7,12), (19,66), (1,1), (8,15), (18,60), (13,34), (10,22), (16,49), (3,4), (6,10), (20,73), (12,30), (14,39), (11,26), (15,44), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 44 (13/2) (129/14) 21 (204/7) (1447/49) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,54), (9,18), (2,2), (19,66), (7,12), (1,1), (18,60), (8,15), (13,34), (16,49), (10,22), (20,73), (3,4), (6,10), (14,39), (12,30), (15,44), (11,26), (4,6), (5,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1447/49) (5897/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,60), (7,12), (2,2), (8,15), (1,1), (13,34), (16,49), (20,73), (10,22), (14,39), (6,10), (3,4), (12,30), (15,44), (11,26), (17,55), (19,67), (5,8), (4,6), (9,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 44 (13/2) (129/14) 21 (5897/196) (855/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (8,15), (13,34), (1,1), (20,73), (16,49), (10,22), (14,39), (15,44), (12,30), (6,10), (11,26), (3,4), (19,67), (17,55), (18,61), (9,19), (5,8), (4,6), (7,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 44 (13/2) (129/14) 21 (855/28) (216/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,34), (2,2), (20,73), (16,49), (1,1), (10,22), (14,39), (15,44), (12,30), (19,67), (11,26), (17,55), (6,10), (3,4), (18,61), (9,19), (5,8), (4,6), (7,13), (8,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 44 (13/2) (129/14) 21 (216/7) (1096/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (10,22), (14,39), (15,44), (12,30), (19,67), (17,55), (11,26), (6,10), (18,61), (3,4), (9,19), (5,8), (4,6), (7,13), (20,74), (13,35), (8,16), (16,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1096/35) (222/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,39), (15,44), (10,22), (1,1), (19,67), (12,30), (17,55), (11,26), (18,61), (6,10), (3,4), (9,19), (20,74), (5,8), (7,13), (13,35), (4,6), (16,50), (8,16), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 44 (13/2) (129/14) 21 (222/7) (225/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,22), (17,55), (12,30), (1,1), (18,61), (11,26), (6,10), (20,74), (3,4), (9,19), (16,50), (13,35), (5,8), (7,13), (4,6), (8,16), (15,45), (14,40), (2,3), (19,68), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 44 (13/2) (129/14) 21 (225/7) (8221/252) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,26), (1,1), (20,74), (6,10), (9,19), (3,4), (16,50), (13,35), (7,13), (5,8), (8,16), (4,6), (19,68), (15,45), (14,40), (17,56), (10,23), (2,3), (12,31), (18,62), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8221/252) (4394/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,74), (1,1), (6,10), (16,50), (9,19), (13,35), (3,4), (7,13), (19,68), (5,8), (8,16), (15,45), (14,40), (4,6), (17,56), (18,62), (10,23), (12,31), (2,3), (11,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4394/133) (2815/84) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (16,50), (6,10), (13,35), (9,19), (19,68), (3,4), (15,45), (7,13), (14,40), (8,16), (17,56), (5,8), (18,62), (4,6), (12,31), (10,23), (11,27), (20,75), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2815/84) (237/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (6,10), (13,35), (9,19), (19,68), (15,45), (17,56), (14,40), (3,4), (18,62), (7,13), (8,16), (5,8), (12,31), (4,6), (10,23), (20,75), (11,27), (2,3), (16,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 44 (13/2) (129/14) 21 (237/7) (3596/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,35), (19,68), (6,10), (1,1), (9,19), (15,45), (17,56), (14,40), (18,62), (3,4), (7,13), (8,16), (5,8), (12,31), (20,75), (10,23), (4,6), (11,27), (16,51), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3596/105) (6765/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,10), (9,19), (1,1), (17,56), (15,45), (18,62), (14,40), (7,13), (8,16), (3,4), (20,75), (12,31), (5,8), (10,23), (4,6), (11,27), (16,51), (2,3), (19,69), (13,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 44 (13/2) (129/14) 21 (6765/196) (5897/168) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,62), (14,40), (1,1), (20,75), (8,16), (7,13), (12,31), (3,4), (10,23), (5,8), (11,27), (4,6), (16,51), (19,69), (13,36), (2,3), (17,57), (9,20), (6,11), (15,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 44 (13/2) (129/14) 21 (5897/168) (9929/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,31), (8,16), (7,13), (10,23), (3,4), (5,8), (11,27), (16,51), (4,6), (19,69), (13,36), (17,57), (18,63), (15,46), (2,3), (9,20), (14,41), (6,11), (20,76), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 44 (13/2) (129/14) 21 (9929/280) (3013/84) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,31), (8,16), (7,13), (10,23), (3,4), (11,27), (5,8), (16,51), (19,69), (4,6), (13,36), (17,57), (18,63), (15,46), (14,41), (9,20), (20,76), (2,3), (6,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3013/84) (8137/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,16), (1,1), (7,13), (10,23), (16,51), (11,27), (19,69), (3,4), (5,8), (4,6), (13,36), (17,57), (18,63), (15,46), (20,76), (14,41), (9,20), (2,3), (6,11), (12,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8137/224) (4891/133) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (11,27), (5,8), (3,4), (17,57), (18,63), (13,36), (4,6), (15,46), (20,76), (14,41), (9,20), (6,11), (2,3), (12,32), (8,17), (10,24), (16,52), (7,14), (19,70), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4891/133) (260/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (18,63), (17,57), (5,8), (3,4), (13,36), (20,76), (15,46), (4,6), (14,41), (9,20), (6,11), (12,32), (2,3), (19,70), (16,52), (8,17), (10,24), (7,14), (11,28), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 44 (13/2) (129/14) 21 (260/7) (263/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (20,76), (13,36), (5,8), (15,46), (3,4), (14,41), (4,6), (9,20), (12,32), (6,11), (19,70), (16,52), (2,3), (10,24), (8,17), (11,28), (7,14), (18,64), (17,58), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 44 (13/2) (129/14) 21 (263/7) (7465/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,8), (14,41), (3,4), (4,6), (9,20), (19,70), (12,32), (16,52), (6,11), (10,24), (2,3), (8,17), (11,28), (18,64), (7,14), (17,58), (20,77), (13,37), (15,47), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 44 (13/2) (129/14) 21 (7465/196) (1079/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,4), (4,6), (19,70), (9,20), (16,52), (12,32), (6,11), (18,64), (10,24), (17,58), (20,77), (11,28), (8,17), (2,3), (7,14), (15,47), (13,37), (14,42), (5,9), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1079/28) (272/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,70), (3,4), (4,6), (9,20), (16,52), (12,32), (18,64), (20,77), (17,58), (6,11), (10,24), (11,28), (8,17), (15,47), (7,14), (13,37), (2,3), (14,42), (5,9), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 44 (13/2) (129/14) 21 (272/7) (3029/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,4), (16,52), (9,20), (4,6), (12,32), (18,64), (20,77), (17,58), (6,11), (10,24), (11,28), (8,17), (15,47), (13,37), (7,14), (2,3), (14,42), (19,71), (5,9), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3029/77) (7745/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,77), (18,64), (4,6), (17,58), (10,24), (11,28), (6,11), (15,47), (8,17), (13,37), (7,14), (14,42), (2,3), (19,71), (5,9), (16,53), (1,2), (9,21), (3,5), (12,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 44 (13/2) (129/14) 21 (7745/196) (4765/119) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,58), (4,6), (11,28), (10,24), (15,47), (6,11), (13,37), (8,17), (14,42), (7,14), (19,71), (2,3), (16,53), (5,9), (20,78), (12,33), (9,21), (1,2), (18,65), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4765/119) (281/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,47), (11,28), (10,24), (13,37), (6,11), (8,17), (14,42), (19,71), (7,14), (2,3), (16,53), (20,78), (18,65), (5,9), (12,33), (17,59), (9,21), (3,5), (1,2), (4,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 44 (13/2) (129/14) 21 (281/7) (3708/91) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,47), (11,28), (10,24), (13,37), (6,11), (8,17), (14,42), (19,71), (7,14), (16,53), (2,3), (20,78), (18,65), (5,9), (12,33), (17,59), (9,21), (3,5), (1,2), (4,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3708/91) (9201/224) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,71), (14,42), (6,11), (8,17), (7,14), (16,53), (20,78), (18,65), (2,3), (17,59), (12,33), (5,9), (9,21), (15,48), (3,5), (1,2), (4,7), (11,29), (10,25), (13,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 44 (13/2) (129/14) 21 (9201/224) (8165/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,17), (6,11), (7,14), (20,78), (16,53), (18,65), (17,59), (12,33), (2,3), (9,21), (5,9), (15,48), (11,29), (3,5), (10,25), (13,38), (4,7), (1,2), (19,72), (14,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8165/196) (11777/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,11), (16,53), (18,65), (7,14), (17,59), (12,33), (9,21), (2,3), (15,48), (5,9), (19,72), (11,29), (13,38), (10,25), (14,43), (3,5), (4,7), (1,2), (8,18), (20,79), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 44 (13/2) (129/14) 21 (11777/280) (298/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,59), (7,14), (12,33), (15,48), (9,21), (2,3), (19,72), (5,9), (13,38), (11,29), (14,43), (10,25), (20,79), (3,5), (4,7), (16,54), (1,2), (8,18), (18,66), (6,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_108 : gapBoundOnBeta 44 (13/2) (129/14) 21 (298/7) (8445/196) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,33), (15,48), (19,72), (9,21), (13,38), (5,9), (2,3), (11,29), (14,43), (10,25), (20,79), (16,54), (18,66), (4,7), (3,5), (8,18), (17,60), (6,12), (1,2), (7,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_109 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8445/196) (1219/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,72), (15,48), (9,21), (13,38), (20,79), (14,43), (11,29), (5,9), (10,25), (2,3), (18,66), (16,54), (17,60), (8,18), (4,7), (3,5), (6,12), (1,2), (7,15), (12,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_110 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1219/28) (307/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,79), (9,21), (13,38), (14,43), (11,29), (18,66), (10,25), (16,54), (5,9), (2,3), (17,60), (8,18), (4,7), (3,5), (6,12), (7,15), (12,34), (1,2), (19,73), (15,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_111 : gapBoundOnBeta 44 (13/2) (129/14) 21 (307/7) 44 :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,21), (13,38), (14,43), (11,29), (18,66), (16,54), (10,25), (5,9), (17,60), (2,3), (8,18), (4,7), (3,5), (6,12), (19,73), (12,34), (7,15), (15,49), (1,2), (20,80), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 44 (13/2) (129/14) 21 0 (82/133) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 44 (13/2) (129/14) 21 (82/133) (8/7) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8/7) (271/133) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 44 (13/2) (129/14) 21 (271/133) (299/105) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 44 (13/2) (129/14) 21 (299/105) (22/7) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 44 (13/2) (129/14) 21 (22/7) (689/168) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 44 (13/2) (129/14) 21 (689/168) (261/56) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 44 (13/2) (129/14) 21 (261/56) (698/133) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 44 (13/2) (129/14) 21 (698/133) (43/7) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 44 (13/2) (129/14) 21 (43/7) (1389/196) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1389/196) (55/7) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 44 (13/2) (129/14) 21 (55/7) (1669/196) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1669/196) (64/7) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 44 (13/2) (129/14) 21 (64/7) (2257/224) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2257/224) (78/7) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 44 (13/2) (129/14) 21 (78/7) (2369/196) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2369/196) (90/7) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 44 (13/2) (129/14) 21 (90/7) (1811/133) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1811/133) (99/7) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 44 (13/2) (129/14) 21 (99/7) (3377/224) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3377/224) (2229/140) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2229/140) (3237/196) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3237/196) (491/28) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 44 (13/2) (129/14) 21 (491/28) (2427/133) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2427/133) (134/7) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 44 (13/2) (129/14) 21 (134/7) (5617/280) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 44 (13/2) (129/14) 21 (5617/280) (146/7) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 44 (13/2) (129/14) 21 (146/7) (4217/196) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4217/196) (6233/280) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 44 (13/2) (129/14) 21 (6233/280) (1921/84) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1921/84) (3162/133) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3162/133) (172/7) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 44 (13/2) (129/14) 21 (172/7) (715/28) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 44 (13/2) (129/14) 21 (715/28) (921/35) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 44 (13/2) (129/14) 21 (921/35) (3218/119) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3218/119) (2525/91) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2525/91) (6401/224) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 44 (13/2) (129/14) 21 (6401/224) (204/7) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 44 (13/2) (129/14) 21 (204/7) (5897/196) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 44 (13/2) (129/14) 21 (5897/196) (216/7) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 44 (13/2) (129/14) 21 (216/7) (222/7) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 44 (13/2) (129/14) 21 (222/7) (8221/252) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8221/252) (2815/84) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2815/84) (3596/105) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3596/105) (5897/168) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 44 (13/2) (129/14) 21 (5897/168) (3013/84) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3013/84) (4891/133) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4891/133) (263/7) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 44 (13/2) (129/14) 21 (263/7) (1079/28) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1079/28) (3029/77) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3029/77) (4765/119) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4765/119) (3708/91) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3708/91) (8165/196) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8165/196) (298/7) := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 44 (13/2) (129/14) 21 (298/7) (1219/28) := gap_beta_join interval_108 interval_109
private theorem joined_55 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1219/28) 44 := gap_beta_join interval_110 interval_111
private theorem joined_56 : gapBoundOnBeta 44 (13/2) (129/14) 21 0 (8/7) := gap_beta_join joined_0 joined_1
private theorem joined_57 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8/7) (299/105) := gap_beta_join joined_2 joined_3
private theorem joined_58 : gapBoundOnBeta 44 (13/2) (129/14) 21 (299/105) (689/168) := gap_beta_join joined_4 joined_5
private theorem joined_59 : gapBoundOnBeta 44 (13/2) (129/14) 21 (689/168) (698/133) := gap_beta_join joined_6 joined_7
private theorem joined_60 : gapBoundOnBeta 44 (13/2) (129/14) 21 (698/133) (1389/196) := gap_beta_join joined_8 joined_9
private theorem joined_61 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1389/196) (1669/196) := gap_beta_join joined_10 joined_11
private theorem joined_62 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1669/196) (2257/224) := gap_beta_join joined_12 joined_13
private theorem joined_63 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2257/224) (2369/196) := gap_beta_join joined_14 joined_15
private theorem joined_64 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2369/196) (1811/133) := gap_beta_join joined_16 joined_17
private theorem joined_65 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1811/133) (3377/224) := gap_beta_join joined_18 joined_19
private theorem joined_66 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3377/224) (3237/196) := gap_beta_join joined_20 joined_21
private theorem joined_67 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3237/196) (2427/133) := gap_beta_join joined_22 joined_23
private theorem joined_68 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2427/133) (5617/280) := gap_beta_join joined_24 joined_25
private theorem joined_69 : gapBoundOnBeta 44 (13/2) (129/14) 21 (5617/280) (4217/196) := gap_beta_join joined_26 joined_27
private theorem joined_70 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4217/196) (1921/84) := gap_beta_join joined_28 joined_29
private theorem joined_71 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1921/84) (172/7) := gap_beta_join joined_30 joined_31
private theorem joined_72 : gapBoundOnBeta 44 (13/2) (129/14) 21 (172/7) (921/35) := gap_beta_join joined_32 joined_33
private theorem joined_73 : gapBoundOnBeta 44 (13/2) (129/14) 21 (921/35) (2525/91) := gap_beta_join joined_34 joined_35
private theorem joined_74 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2525/91) (204/7) := gap_beta_join joined_36 joined_37
private theorem joined_75 : gapBoundOnBeta 44 (13/2) (129/14) 21 (204/7) (216/7) := gap_beta_join joined_38 joined_39
private theorem joined_76 : gapBoundOnBeta 44 (13/2) (129/14) 21 (216/7) (8221/252) := gap_beta_join joined_40 joined_41
private theorem joined_77 : gapBoundOnBeta 44 (13/2) (129/14) 21 (8221/252) (3596/105) := gap_beta_join joined_42 joined_43
private theorem joined_78 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3596/105) (3013/84) := gap_beta_join joined_44 joined_45
private theorem joined_79 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3013/84) (263/7) := gap_beta_join joined_46 joined_47
private theorem joined_80 : gapBoundOnBeta 44 (13/2) (129/14) 21 (263/7) (3029/77) := gap_beta_join joined_48 joined_49
private theorem joined_81 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3029/77) (3708/91) := gap_beta_join joined_50 joined_51
private theorem joined_82 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3708/91) (298/7) := gap_beta_join joined_52 joined_53
private theorem joined_83 : gapBoundOnBeta 44 (13/2) (129/14) 21 (298/7) 44 := gap_beta_join joined_54 joined_55
private theorem joined_84 : gapBoundOnBeta 44 (13/2) (129/14) 21 0 (299/105) := gap_beta_join joined_56 joined_57
private theorem joined_85 : gapBoundOnBeta 44 (13/2) (129/14) 21 (299/105) (698/133) := gap_beta_join joined_58 joined_59
private theorem joined_86 : gapBoundOnBeta 44 (13/2) (129/14) 21 (698/133) (1669/196) := gap_beta_join joined_60 joined_61
private theorem joined_87 : gapBoundOnBeta 44 (13/2) (129/14) 21 (1669/196) (2369/196) := gap_beta_join joined_62 joined_63
private theorem joined_88 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2369/196) (3377/224) := gap_beta_join joined_64 joined_65
private theorem joined_89 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3377/224) (2427/133) := gap_beta_join joined_66 joined_67
private theorem joined_90 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2427/133) (4217/196) := gap_beta_join joined_68 joined_69
private theorem joined_91 : gapBoundOnBeta 44 (13/2) (129/14) 21 (4217/196) (172/7) := gap_beta_join joined_70 joined_71
private theorem joined_92 : gapBoundOnBeta 44 (13/2) (129/14) 21 (172/7) (2525/91) := gap_beta_join joined_72 joined_73
private theorem joined_93 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2525/91) (216/7) := gap_beta_join joined_74 joined_75
private theorem joined_94 : gapBoundOnBeta 44 (13/2) (129/14) 21 (216/7) (3596/105) := gap_beta_join joined_76 joined_77
private theorem joined_95 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3596/105) (263/7) := gap_beta_join joined_78 joined_79
private theorem joined_96 : gapBoundOnBeta 44 (13/2) (129/14) 21 (263/7) (3708/91) := gap_beta_join joined_80 joined_81
private theorem joined_97 : gapBoundOnBeta 44 (13/2) (129/14) 21 (3708/91) 44 := gap_beta_join joined_82 joined_83
private theorem joined_98 : gapBoundOnBeta 44 (13/2) (129/14) 21 0 (698/133) := gap_beta_join joined_84 joined_85
private theorem joined_99 : gapBoundOnBeta 44 (13/2) (129/14) 21 (698/133) (2369/196) := gap_beta_join joined_86 joined_87
private theorem joined_100 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2369/196) (2427/133) := gap_beta_join joined_88 joined_89
private theorem joined_101 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2427/133) (172/7) := gap_beta_join joined_90 joined_91
private theorem joined_102 : gapBoundOnBeta 44 (13/2) (129/14) 21 (172/7) (216/7) := gap_beta_join joined_92 joined_93
private theorem joined_103 : gapBoundOnBeta 44 (13/2) (129/14) 21 (216/7) (263/7) := gap_beta_join joined_94 joined_95
private theorem joined_104 : gapBoundOnBeta 44 (13/2) (129/14) 21 (263/7) 44 := gap_beta_join joined_96 joined_97
private theorem joined_105 : gapBoundOnBeta 44 (13/2) (129/14) 21 0 (2369/196) := gap_beta_join joined_98 joined_99
private theorem joined_106 : gapBoundOnBeta 44 (13/2) (129/14) 21 (2369/196) (172/7) := gap_beta_join joined_100 joined_101
private theorem joined_107 : gapBoundOnBeta 44 (13/2) (129/14) 21 (172/7) (263/7) := gap_beta_join joined_102 joined_103
private theorem joined_108 : gapBoundOnBeta 44 (13/2) (129/14) 21 0 (172/7) := gap_beta_join joined_105 joined_106
private theorem joined_109 : gapBoundOnBeta 44 (13/2) (129/14) 21 (172/7) 44 := gap_beta_join joined_107 joined_104
private theorem joined_110 : gapBoundOnBeta 44 (13/2) (129/14) 21 0 44 := gap_beta_join joined_108 joined_109

theorem Gap21Row04.bound : ramseyMaxGap 44 21 (13/2) ≤ (129/14) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 44) (u := (13/2)) (bound := (129/14))
      (m := 21) (by decide) (by decide) joined_110)
