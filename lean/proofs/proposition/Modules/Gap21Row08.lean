import AffineGapCover
import Gap21Row05

private theorem interval_0 : gapBoundOnBeta 39 (19/2) 9 21 0 (1/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (19,88), (7,12), (18,79), (4,4), (15,55), (6,9), (14,48), (9,20), (8,16), (11,30), (20,98), (17,71), (16,63), (10,25), (1,1), (3,3), (13,42), (5,7), (12,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 39 (19/2) 9 21 (1/2) 1 :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (14,48), (9,20), (6,9), (20,98), (8,16), (17,71), (11,30), (16,63), (10,25), (13,42), (1,1), (12,36), (3,3), (19,89), (18,80), (5,7), (7,13), (15,56), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 39 (19/2) 9 21 1 (3/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,20), (20,98), (6,9), (17,71), (8,16), (16,63), (11,30), (10,25), (13,42), (19,89), (18,80), (12,36), (3,3), (1,1), (5,7), (15,56), (7,13), (14,49), (2,2), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 39 (19/2) 9 21 (3/2) 2 :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,63), (11,30), (8,16), (10,25), (19,89), (13,42), (18,80), (12,36), (15,56), (3,3), (14,49), (5,7), (1,1), (20,99), (7,13), (9,21), (17,72), (4,5), (2,2), (6,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 39 (19/2) 9 21 2 (5/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,89), (10,25), (18,80), (13,42), (12,36), (15,56), (20,99), (14,49), (5,7), (3,3), (7,13), (1,1), (17,72), (9,21), (16,64), (4,5), (6,10), (2,2), (11,31), (8,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 39 (19/2) 9 21 (5/2) 3 :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,36), (15,56), (20,99), (14,49), (17,72), (5,7), (16,64), (7,13), (3,3), (9,21), (1,1), (11,31), (19,90), (6,10), (4,5), (8,17), (2,2), (18,81), (13,43), (10,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 39 (19/2) 9 21 3 (7/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,99), (15,56), (14,49), (17,72), (16,64), (7,13), (5,7), (9,21), (3,3), (19,90), (11,31), (1,1), (18,81), (6,10), (8,17), (4,5), (13,43), (10,26), (2,2), (12,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 39 (19/2) 9 21 (7/2) 4 :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,72), (16,64), (19,90), (7,13), (18,81), (9,21), (5,7), (11,31), (3,3), (13,43), (1,1), (8,17), (6,10), (10,26), (4,5), (20,100), (15,57), (12,37), (2,2), (14,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 39 (19/2) 9 21 4 (9/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,90), (18,81), (9,21), (7,13), (11,31), (5,7), (13,43), (3,3), (20,100), (8,17), (10,26), (6,10), (15,57), (1,1), (12,37), (4,5), (14,50), (2,2), (17,73), (16,65), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 39 (19/2) 9 21 (9/2) 5 :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,21), (20,100), (11,31), (7,13), (13,43), (5,7), (15,57), (3,3), (10,26), (8,17), (12,37), (6,10), (17,73), (14,50), (4,5), (1,1), (16,65), (2,2), (19,91), (18,82), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 39 (19/2) 9 21 5 (109/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,31), (9,21), (13,43), (7,13), (15,57), (5,7), (10,26), (12,37), (8,17), (17,73), (3,3), (14,50), (6,10), (16,65), (4,5), (19,91), (1,1), (18,82), (2,2), (20,101), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 39 (19/2) 9 21 (109/20) (11/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,21), (13,43), (7,13), (15,57), (5,7), (17,73), (10,26), (12,37), (8,17), (14,50), (3,3), (6,10), (16,65), (19,91), (4,5), (18,82), (1,1), (2,2), (20,101), (11,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 39 (19/2) 9 21 (11/2) 6 :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,57), (7,13), (17,73), (5,7), (12,37), (10,26), (14,50), (8,17), (19,91), (16,65), (6,10), (3,3), (18,82), (4,5), (1,1), (20,101), (2,2), (11,32), (13,44), (9,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 39 (19/2) 9 21 6 (105/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,37), (14,50), (10,26), (19,91), (5,7), (16,65), (8,17), (18,82), (6,10), (3,3), (20,101), (4,5), (1,1), (2,2), (13,44), (11,32), (15,58), (9,22), (17,74), (7,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 39 (19/2) 9 21 (105/16) (50/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,82), (8,17), (5,7), (20,101), (6,10), (3,3), (4,5), (1,1), (13,44), (15,58), (11,32), (2,2), (17,74), (9,22), (19,92), (7,14), (14,51), (12,38), (16,66), (10,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 39 (19/2) 9 21 (50/7) (31/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,10), (3,3), (4,5), (15,58), (13,44), (17,74), (11,32), (1,1), (19,92), (9,22), (2,2), (14,51), (16,66), (12,38), (18,83), (7,14), (10,27), (20,102), (8,18), (5,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 39 (19/2) 9 21 (31/4) (49/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,10), (15,58), (3,3), (17,74), (13,44), (19,92), (4,5), (11,32), (16,66), (14,51), (9,22), (18,83), (12,38), (1,1), (20,102), (2,2), (10,27), (7,14), (8,18), (5,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 39 (19/2) 9 21 (49/6) (44/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,74), (15,58), (19,92), (13,44), (3,3), (11,32), (4,5), (16,66), (18,83), (14,51), (20,102), (9,22), (12,38), (10,27), (1,1), (7,14), (2,2), (8,18), (5,8), (6,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 39 (19/2) 9 21 (44/5) (239/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,83), (16,66), (11,32), (20,102), (14,51), (3,3), (4,5), (12,38), (9,22), (10,27), (7,14), (1,1), (2,2), (8,18), (17,75), (19,93), (5,8), (15,59), (6,11), (13,45), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 39 (19/2) 9 21 (239/26) (68/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,38), (3,3), (9,22), (4,5), (10,27), (7,14), (1,1), (8,18), (2,2), (19,93), (17,75), (15,59), (5,8), (13,45), (6,11), (18,84), (20,103), (16,67), (11,33), (14,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 39 (19/2) 9 21 (68/7) (143/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,22), (3,3), (4,5), (10,27), (7,14), (19,93), (17,75), (8,18), (15,59), (1,1), (2,2), (20,103), (18,84), (13,45), (16,67), (5,8), (6,11), (14,52), (11,33), (12,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 39 (19/2) 9 21 (143/14) (107/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,27), (3,3), (4,5), (19,93), (17,75), (7,14), (15,59), (8,18), (20,103), (18,84), (13,45), (16,67), (1,1), (2,2), (14,52), (5,8), (11,33), (6,11), (12,39), (9,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 39 (19/2) 9 21 (107/10) (157/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,5), (20,103), (15,59), (18,84), (7,14), (8,18), (16,67), (13,45), (14,52), (2,2), (1,1), (11,33), (5,8), (6,11), (12,39), (9,23), (19,94), (10,28), (17,76), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 39 (19/2) 9 21 (157/14) (117/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,67), (7,14), (13,45), (8,18), (14,52), (11,33), (2,2), (1,1), (12,39), (5,8), (6,11), (19,94), (9,23), (17,76), (10,28), (20,104), (15,60), (18,85), (3,4), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 39 (19/2) 9 21 (117/10) (171/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,18), (14,52), (11,33), (12,39), (19,94), (5,8), (2,2), (6,11), (1,1), (17,76), (20,104), (9,23), (10,28), (18,85), (15,60), (16,68), (4,6), (3,4), (13,46), (7,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 39 (19/2) 9 21 (171/14) (127/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,33), (19,94), (12,39), (17,76), (20,104), (5,8), (6,11), (2,2), (18,85), (1,1), (9,23), (15,60), (10,28), (16,68), (13,46), (4,6), (3,4), (14,53), (7,15), (8,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 39 (19/2) 9 21 (127/10) (53/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,39), (20,104), (17,76), (18,85), (6,11), (5,8), (15,60), (9,23), (2,2), (10,28), (16,68), (1,1), (13,46), (14,53), (7,15), (4,6), (8,19), (3,4), (19,95), (11,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 39 (19/2) 9 21 (53/4) (41/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,60), (6,11), (16,68), (9,23), (5,8), (10,28), (2,2), (13,46), (1,1), (14,53), (19,95), (7,15), (8,19), (4,6), (20,105), (11,34), (3,4), (17,77), (12,40), (18,86), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 39 (19/2) 9 21 (41/3) (141/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,68), (9,23), (6,11), (10,28), (5,8), (13,46), (2,2), (14,53), (19,95), (1,1), (20,105), (8,19), (7,15), (17,77), (11,34), (4,6), (12,40), (3,4), (18,86), (15,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 39 (19/2) 9 21 (141/10) (229/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,23), (10,28), (6,11), (5,8), (13,46), (19,95), (14,53), (2,2), (20,105), (1,1), (17,77), (8,19), (7,15), (11,34), (18,86), (12,40), (4,6), (3,4), (15,61), (16,69), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 39 (19/2) 9 21 (229/16) (29/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,11), (13,46), (5,8), (19,95), (14,53), (20,105), (2,2), (17,77), (1,1), (18,86), (8,19), (11,34), (7,15), (12,40), (4,6), (15,61), (3,4), (16,69), (9,24), (10,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 39 (19/2) 9 21 (29/2) (511/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,53), (5,8), (20,105), (17,77), (2,2), (18,86), (1,1), (11,34), (8,19), (12,40), (7,15), (15,61), (4,6), (16,69), (3,4), (10,29), (9,24), (19,96), (13,47), (6,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 39 (19/2) 9 21 (511/34) (245/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,77), (18,86), (2,2), (11,34), (12,40), (8,19), (7,15), (1,1), (15,61), (16,69), (4,6), (3,4), (19,96), (10,29), (9,24), (13,47), (20,106), (14,54), (6,12), (5,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 39 (19/2) 9 21 (245/16) (31/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,86), (11,34), (12,40), (2,2), (8,19), (15,61), (7,15), (16,69), (1,1), (4,6), (19,96), (3,4), (20,106), (10,29), (13,47), (9,24), (14,54), (6,12), (17,78), (5,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 39 (19/2) 9 21 (31/2) (545/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,40), (11,34), (15,61), (8,19), (2,2), (16,69), (7,15), (1,1), (19,96), (4,6), (20,106), (3,4), (13,47), (10,29), (14,54), (9,24), (17,78), (6,12), (18,87), (5,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 39 (19/2) 9 21 (545/34) (33/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,34), (15,61), (16,69), (8,19), (7,15), (2,2), (19,96), (20,106), (1,1), (4,6), (13,47), (14,54), (10,29), (9,24), (3,4), (17,78), (18,87), (6,12), (5,9), (12,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 39 (19/2) 9 21 (33/2) (371/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,96), (8,19), (20,106), (7,15), (2,2), (14,54), (13,47), (1,1), (17,78), (10,29), (4,6), (18,87), (9,24), (3,4), (6,12), (5,9), (15,62), (12,41), (16,70), (11,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 39 (19/2) 9 21 (371/22) (35/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,15), (2,2), (14,54), (13,47), (17,78), (18,87), (10,29), (1,1), (4,6), (9,24), (3,4), (6,12), (15,62), (16,70), (12,41), (5,9), (11,35), (19,97), (20,107), (8,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 39 (19/2) 9 21 (35/2) (473/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (10,29), (9,24), (4,6), (1,1), (16,70), (15,62), (3,4), (19,97), (12,41), (6,12), (20,107), (11,35), (5,9), (8,20), (7,16), (17,79), (14,55), (18,88), (13,48), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 39 (19/2) 9 21 (473/26) (75/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,24), (2,2), (16,70), (15,62), (19,97), (20,107), (4,6), (1,1), (12,41), (11,35), (3,4), (6,12), (5,9), (17,79), (8,20), (18,88), (14,55), (13,48), (7,16), (10,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 39 (19/2) 9 21 (75/4) (77/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (12,41), (4,6), (11,35), (1,1), (6,12), (3,4), (18,88), (17,79), (5,9), (14,55), (8,20), (13,48), (7,16), (10,30), (19,98), (9,25), (20,108), (16,71), (15,63), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 39 (19/2) 9 21 (77/4) (315/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (11,35), (4,6), (18,88), (17,79), (1,1), (6,12), (3,4), (14,55), (13,48), (5,9), (8,20), (7,16), (19,98), (20,108), (10,30), (16,71), (15,63), (9,25), (12,42), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 39 (19/2) 9 21 (315/16) (121/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (17,79), (4,6), (14,55), (6,12), (1,1), (13,48), (3,4), (8,20), (5,9), (20,108), (19,98), (7,16), (16,71), (10,30), (15,63), (9,25), (12,42), (11,36), (18,89), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 39 (19/2) 9 21 (121/6) (41/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,55), (4,6), (13,48), (6,12), (20,108), (19,98), (1,1), (3,4), (8,20), (5,9), (16,71), (15,63), (7,16), (10,30), (9,25), (12,42), (18,89), (17,80), (11,36), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 39 (19/2) 9 21 (41/2) 21 :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,108), (19,98), (6,12), (8,20), (16,71), (3,4), (1,1), (5,9), (15,63), (10,30), (7,16), (9,25), (18,89), (12,42), (17,80), (11,36), (14,56), (2,3), (13,49), (4,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 39 (19/2) 9 21 21 (43/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,71), (8,20), (15,63), (3,4), (5,9), (1,1), (10,30), (7,16), (18,89), (9,25), (17,80), (12,42), (11,36), (14,56), (20,109), (19,99), (13,49), (4,7), (2,3), (6,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 39 (19/2) 9 21 (43/2) 22 :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,30), (18,89), (5,9), (3,4), (7,16), (1,1), (17,80), (12,42), (9,25), (11,36), (20,109), (14,56), (19,99), (13,49), (16,72), (4,7), (15,64), (6,13), (2,3), (8,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 39 (19/2) 9 21 22 (45/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,80), (5,9), (7,16), (3,4), (12,42), (9,25), (1,1), (20,109), (11,36), (19,99), (14,56), (13,49), (16,72), (15,64), (6,13), (4,7), (8,21), (2,3), (18,90), (10,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 39 (19/2) 9 21 (45/2) 23 :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,109), (7,16), (5,9), (9,25), (3,4), (19,99), (14,56), (11,36), (1,1), (13,49), (16,72), (15,64), (18,90), (6,13), (17,81), (8,21), (4,7), (10,31), (2,3), (12,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 39 (19/2) 9 21 23 (47/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,36), (3,4), (13,49), (1,1), (16,72), (15,64), (18,90), (17,81), (8,21), (6,13), (10,31), (4,7), (20,110), (12,43), (2,3), (19,100), (7,17), (9,26), (5,10), (14,57), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 39 (19/2) 9 21 (47/2) 24 :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,64), (1,1), (18,90), (17,81), (20,110), (8,21), (19,100), (10,31), (6,13), (12,43), (4,7), (14,57), (2,3), (9,26), (7,17), (11,37), (5,10), (16,73), (13,50), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 39 (19/2) 9 21 24 (49/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,81), (1,1), (20,110), (19,100), (10,31), (8,21), (12,43), (6,13), (14,57), (4,7), (9,26), (11,37), (7,17), (16,73), (2,3), (13,50), (5,10), (15,65), (3,5), (18,91), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 39 (19/2) 9 21 (49/2) (499/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,100), (1,1), (10,31), (12,43), (8,21), (14,57), (6,13), (16,73), (4,7), (11,37), (9,26), (13,50), (7,17), (18,91), (15,65), (5,10), (2,3), (17,82), (3,5), (20,111), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 39 (19/2) 9 21 (499/20) (857/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (10,31), (12,43), (8,21), (14,57), (6,13), (16,73), (11,37), (9,26), (13,50), (4,7), (18,91), (7,17), (15,65), (5,10), (17,82), (2,3), (20,111), (3,5), (19,101), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 39 (19/2) 9 21 (857/34) (409/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,43), (10,31), (14,57), (8,21), (16,73), (6,13), (11,37), (13,50), (18,91), (9,26), (15,65), (4,7), (7,17), (17,82), (20,111), (5,10), (2,3), (19,101), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 39 (19/2) 9 21 (409/16) (183/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,43), (14,57), (10,31), (1,1), (16,73), (8,21), (18,91), (6,13), (13,50), (11,37), (15,65), (9,26), (20,111), (17,82), (7,17), (4,7), (19,101), (5,10), (2,3), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 39 (19/2) 9 21 (183/7) (107/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,91), (8,21), (1,1), (13,50), (15,65), (11,37), (20,111), (17,82), (6,13), (9,26), (19,101), (7,17), (4,7), (5,10), (2,3), (3,5), (14,58), (12,44), (16,74), (10,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 39 (19/2) 9 21 (107/4) (163/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,101), (1,1), (9,26), (6,13), (7,17), (4,7), (5,10), (14,58), (2,3), (16,74), (12,44), (18,92), (3,5), (10,32), (20,112), (15,66), (13,51), (8,22), (17,83), (11,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 39 (19/2) 9 21 (163/6) (83/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,13), (1,1), (7,17), (4,7), (5,10), (16,74), (14,58), (18,92), (12,44), (20,112), (2,3), (10,32), (3,5), (15,66), (17,83), (13,51), (19,102), (8,22), (11,38), (9,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 39 (19/2) 9 21 (83/3) (957/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (7,17), (4,7), (16,74), (18,92), (14,58), (5,10), (20,112), (12,44), (17,83), (10,32), (15,66), (19,102), (2,3), (13,51), (3,5), (11,38), (8,22), (9,27), (6,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 39 (19/2) 9 21 (957/34) (57/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,17), (1,1), (18,92), (16,74), (20,112), (14,58), (4,7), (12,44), (5,10), (17,83), (19,102), (15,66), (10,32), (13,51), (2,3), (11,38), (8,22), (3,5), (9,27), (6,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 39 (19/2) 9 21 (57/2) (759/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,58), (1,1), (12,44), (19,102), (17,83), (4,7), (15,66), (5,10), (13,51), (10,32), (11,38), (8,22), (2,3), (3,5), (9,27), (6,14), (18,93), (20,113), (16,75), (7,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 39 (19/2) 9 21 (759/26) (297/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (13,51), (4,7), (10,32), (5,10), (11,38), (8,22), (2,3), (9,27), (3,5), (20,113), (18,93), (16,75), (6,14), (14,59), (7,18), (19,103), (17,84), (12,45), (15,67), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 39 (19/2) 9 21 (297/10) (423/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,32), (4,7), (5,10), (11,38), (8,22), (20,113), (18,93), (9,27), (16,75), (2,3), (3,5), (19,103), (14,59), (17,84), (6,14), (7,18), (15,67), (12,45), (13,52), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 39 (19/2) 9 21 (423/14) (307/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,38), (4,7), (5,10), (20,113), (18,93), (8,22), (16,75), (9,27), (19,103), (14,59), (17,84), (2,3), (3,5), (15,67), (6,14), (12,45), (7,18), (13,52), (10,33), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 39 (19/2) 9 21 (307/10) (437/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,75), (19,103), (8,22), (9,27), (17,84), (14,59), (15,67), (3,5), (2,3), (12,45), (6,14), (7,18), (13,52), (10,33), (20,114), (11,39), (18,94), (4,8), (1,2), (5,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 39 (19/2) 9 21 (437/14) (317/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,22), (14,59), (9,27), (15,67), (12,45), (3,5), (2,3), (13,52), (6,14), (7,18), (20,114), (10,33), (18,94), (11,39), (16,76), (19,104), (4,8), (5,11), (1,2), (17,85), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 39 (19/2) 9 21 (317/10) (451/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,45), (13,52), (20,114), (6,14), (3,5), (7,18), (2,3), (18,94), (10,33), (11,39), (19,104), (16,76), (17,85), (5,11), (4,8), (14,60), (8,23), (1,2), (9,28), (15,68), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 39 (19/2) 9 21 (451/14) (1113/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,45), (20,114), (13,52), (18,94), (6,14), (7,18), (3,5), (19,104), (2,3), (10,33), (16,76), (11,39), (17,85), (14,60), (5,11), (4,8), (15,68), (8,23), (9,28), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 39 (19/2) 9 21 (1113/34) (199/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,104), (7,18), (6,14), (16,76), (10,33), (3,5), (11,39), (17,85), (2,3), (14,60), (15,68), (8,23), (5,11), (9,28), (4,8), (20,115), (12,46), (1,2), (13,53), (18,95), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 39 (19/2) 9 21 (199/6) (101/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,76), (7,18), (6,14), (10,33), (17,85), (11,39), (3,5), (2,3), (14,60), (15,68), (20,115), (8,23), (9,28), (5,11), (4,8), (12,46), (18,95), (13,53), (19,105), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 39 (19/2) 9 21 (101/3) (1157/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,33), (7,18), (11,39), (6,14), (14,60), (3,5), (15,68), (20,115), (2,3), (9,28), (8,23), (18,95), (12,46), (5,11), (13,53), (4,8), (19,105), (16,77), (1,2), (17,86), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 39 (19/2) 9 21 (1157/34) (549/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,60), (15,68), (20,115), (3,5), (2,3), (18,95), (9,28), (8,23), (12,46), (19,105), (13,53), (5,11), (4,8), (16,77), (17,86), (1,2), (10,34), (11,40), (7,19), (6,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 39 (19/2) 9 21 (549/16) (69/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,5), (18,95), (2,3), (19,105), (9,28), (12,46), (8,23), (13,53), (5,11), (16,77), (4,8), (17,86), (10,34), (11,40), (1,2), (7,19), (14,61), (6,15), (20,116), (15,69), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 39 (19/2) 9 21 (69/2) (1191/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,95), (3,5), (19,105), (2,3), (12,46), (9,28), (13,53), (8,23), (16,77), (5,11), (17,86), (4,8), (11,40), (10,34), (20,116), (14,61), (7,19), (1,2), (15,69), (6,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 39 (19/2) 9 21 (1191/34) (71/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,5), (12,46), (13,53), (9,28), (8,23), (2,3), (16,77), (17,86), (5,11), (4,8), (20,116), (11,40), (10,34), (14,61), (15,69), (7,19), (6,15), (1,2), (18,96), (19,106), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 39 (19/2) 9 21 (71/2) (361/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,77), (9,28), (3,5), (17,86), (8,23), (2,3), (20,116), (5,11), (4,8), (14,61), (11,40), (15,69), (10,34), (18,96), (7,19), (19,106), (6,15), (1,2), (13,54), (12,47), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 39 (19/2) 9 21 (361/10) (109/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,23), (3,5), (20,116), (2,3), (5,11), (14,61), (15,69), (11,40), (10,34), (4,8), (18,96), (19,106), (7,19), (6,15), (13,54), (12,47), (16,78), (1,2), (17,87), (9,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 39 (19/2) 9 21 (109/3) (147/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,5), (2,3), (14,61), (15,69), (5,11), (11,40), (18,96), (10,34), (19,106), (4,8), (7,19), (6,15), (13,54), (16,78), (12,47), (17,87), (1,2), (9,29), (20,117), (8,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 39 (19/2) 9 21 (147/4) (149/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,69), (14,61), (18,96), (2,3), (19,106), (11,40), (5,11), (10,34), (4,8), (7,19), (16,78), (6,15), (17,87), (13,54), (12,47), (20,117), (9,29), (1,2), (8,24), (3,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 39 (19/2) 9 21 (149/4) (151/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,40), (10,34), (2,3), (5,11), (4,8), (16,78), (17,87), (7,19), (13,54), (20,117), (12,47), (6,15), (9,29), (8,24), (1,2), (15,70), (18,97), (14,62), (19,107), (3,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 39 (19/2) 9 21 (151/4) (993/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,11), (2,3), (17,87), (16,78), (20,117), (4,8), (13,54), (7,19), (12,47), (6,15), (9,29), (18,97), (8,24), (19,107), (15,70), (14,62), (1,2), (11,41), (3,6), (10,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 39 (19/2) 9 21 (993/26) (193/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,11), (2,3), (13,54), (12,47), (4,8), (7,19), (6,15), (18,97), (9,29), (19,107), (15,70), (14,62), (8,24), (11,41), (1,2), (10,35), (3,6), (17,88), (16,79), (20,118), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 39 (19/2) 9 21 (193/5) 39 :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,47), (2,3), (7,19), (4,8), (19,107), (18,97), (6,15), (15,70), (9,29), (14,62), (8,24), (11,41), (10,35), (1,2), (20,118), (17,88), (16,79), (3,6), (5,12), (13,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 39 (19/2) 9 21 0 1 := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 39 (19/2) 9 21 1 2 := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 39 (19/2) 9 21 2 3 := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 39 (19/2) 9 21 3 4 := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 39 (19/2) 9 21 4 5 := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 39 (19/2) 9 21 5 (11/2) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 39 (19/2) 9 21 (11/2) (105/16) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 39 (19/2) 9 21 (105/16) (31/4) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 39 (19/2) 9 21 (31/4) (44/5) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 39 (19/2) 9 21 (44/5) (68/7) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 39 (19/2) 9 21 (68/7) (107/10) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 39 (19/2) 9 21 (107/10) (117/10) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 39 (19/2) 9 21 (117/10) (127/10) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 39 (19/2) 9 21 (127/10) (41/3) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 39 (19/2) 9 21 (41/3) (229/16) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 39 (19/2) 9 21 (229/16) (511/34) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 39 (19/2) 9 21 (511/34) (31/2) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 39 (19/2) 9 21 (31/2) (33/2) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 39 (19/2) 9 21 (33/2) (35/2) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 39 (19/2) 9 21 (35/2) (75/4) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 39 (19/2) 9 21 (75/4) (315/16) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 39 (19/2) 9 21 (315/16) (41/2) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 39 (19/2) 9 21 (41/2) (43/2) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 39 (19/2) 9 21 (43/2) (45/2) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 39 (19/2) 9 21 (45/2) (47/2) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 39 (19/2) 9 21 (47/2) (49/2) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 39 (19/2) 9 21 (49/2) (857/34) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 39 (19/2) 9 21 (857/34) (183/7) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 39 (19/2) 9 21 (183/7) (163/6) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 39 (19/2) 9 21 (163/6) (957/34) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 39 (19/2) 9 21 (957/34) (759/26) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 39 (19/2) 9 21 (759/26) (423/14) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 39 (19/2) 9 21 (423/14) (437/14) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 39 (19/2) 9 21 (437/14) (451/14) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 39 (19/2) 9 21 (451/14) (199/6) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 39 (19/2) 9 21 (199/6) (1157/34) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 39 (19/2) 9 21 (1157/34) (69/2) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 39 (19/2) 9 21 (69/2) (71/2) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 39 (19/2) 9 21 (71/2) (109/3) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 39 (19/2) 9 21 (109/3) (149/4) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 39 (19/2) 9 21 (149/4) (993/26) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 39 (19/2) 9 21 (993/26) 39 := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 39 (19/2) 9 21 0 2 := gap_beta_join joined_0 joined_1
private theorem joined_43 : gapBoundOnBeta 39 (19/2) 9 21 2 4 := gap_beta_join joined_2 joined_3
private theorem joined_44 : gapBoundOnBeta 39 (19/2) 9 21 4 (11/2) := gap_beta_join joined_4 joined_5
private theorem joined_45 : gapBoundOnBeta 39 (19/2) 9 21 (11/2) (31/4) := gap_beta_join joined_6 joined_7
private theorem joined_46 : gapBoundOnBeta 39 (19/2) 9 21 (31/4) (68/7) := gap_beta_join joined_8 joined_9
private theorem joined_47 : gapBoundOnBeta 39 (19/2) 9 21 (68/7) (117/10) := gap_beta_join joined_10 joined_11
private theorem joined_48 : gapBoundOnBeta 39 (19/2) 9 21 (117/10) (41/3) := gap_beta_join joined_12 joined_13
private theorem joined_49 : gapBoundOnBeta 39 (19/2) 9 21 (41/3) (511/34) := gap_beta_join joined_14 joined_15
private theorem joined_50 : gapBoundOnBeta 39 (19/2) 9 21 (511/34) (33/2) := gap_beta_join joined_16 joined_17
private theorem joined_51 : gapBoundOnBeta 39 (19/2) 9 21 (33/2) (75/4) := gap_beta_join joined_18 joined_19
private theorem joined_52 : gapBoundOnBeta 39 (19/2) 9 21 (75/4) (41/2) := gap_beta_join joined_20 joined_21
private theorem joined_53 : gapBoundOnBeta 39 (19/2) 9 21 (41/2) (45/2) := gap_beta_join joined_22 joined_23
private theorem joined_54 : gapBoundOnBeta 39 (19/2) 9 21 (45/2) (49/2) := gap_beta_join joined_24 joined_25
private theorem joined_55 : gapBoundOnBeta 39 (19/2) 9 21 (49/2) (183/7) := gap_beta_join joined_26 joined_27
private theorem joined_56 : gapBoundOnBeta 39 (19/2) 9 21 (183/7) (957/34) := gap_beta_join joined_28 joined_29
private theorem joined_57 : gapBoundOnBeta 39 (19/2) 9 21 (957/34) (423/14) := gap_beta_join joined_30 joined_31
private theorem joined_58 : gapBoundOnBeta 39 (19/2) 9 21 (423/14) (451/14) := gap_beta_join joined_32 joined_33
private theorem joined_59 : gapBoundOnBeta 39 (19/2) 9 21 (451/14) (1157/34) := gap_beta_join joined_34 joined_35
private theorem joined_60 : gapBoundOnBeta 39 (19/2) 9 21 (1157/34) (71/2) := gap_beta_join joined_36 joined_37
private theorem joined_61 : gapBoundOnBeta 39 (19/2) 9 21 (71/2) (149/4) := gap_beta_join joined_38 joined_39
private theorem joined_62 : gapBoundOnBeta 39 (19/2) 9 21 (149/4) 39 := gap_beta_join joined_40 joined_41
private theorem joined_63 : gapBoundOnBeta 39 (19/2) 9 21 0 4 := gap_beta_join joined_42 joined_43
private theorem joined_64 : gapBoundOnBeta 39 (19/2) 9 21 4 (31/4) := gap_beta_join joined_44 joined_45
private theorem joined_65 : gapBoundOnBeta 39 (19/2) 9 21 (31/4) (117/10) := gap_beta_join joined_46 joined_47
private theorem joined_66 : gapBoundOnBeta 39 (19/2) 9 21 (117/10) (511/34) := gap_beta_join joined_48 joined_49
private theorem joined_67 : gapBoundOnBeta 39 (19/2) 9 21 (511/34) (75/4) := gap_beta_join joined_50 joined_51
private theorem joined_68 : gapBoundOnBeta 39 (19/2) 9 21 (75/4) (45/2) := gap_beta_join joined_52 joined_53
private theorem joined_69 : gapBoundOnBeta 39 (19/2) 9 21 (45/2) (183/7) := gap_beta_join joined_54 joined_55
private theorem joined_70 : gapBoundOnBeta 39 (19/2) 9 21 (183/7) (423/14) := gap_beta_join joined_56 joined_57
private theorem joined_71 : gapBoundOnBeta 39 (19/2) 9 21 (423/14) (1157/34) := gap_beta_join joined_58 joined_59
private theorem joined_72 : gapBoundOnBeta 39 (19/2) 9 21 (1157/34) (149/4) := gap_beta_join joined_60 joined_61
private theorem joined_73 : gapBoundOnBeta 39 (19/2) 9 21 0 (31/4) := gap_beta_join joined_63 joined_64
private theorem joined_74 : gapBoundOnBeta 39 (19/2) 9 21 (31/4) (511/34) := gap_beta_join joined_65 joined_66
private theorem joined_75 : gapBoundOnBeta 39 (19/2) 9 21 (511/34) (45/2) := gap_beta_join joined_67 joined_68
private theorem joined_76 : gapBoundOnBeta 39 (19/2) 9 21 (45/2) (423/14) := gap_beta_join joined_69 joined_70
private theorem joined_77 : gapBoundOnBeta 39 (19/2) 9 21 (423/14) (149/4) := gap_beta_join joined_71 joined_72
private theorem joined_78 : gapBoundOnBeta 39 (19/2) 9 21 0 (511/34) := gap_beta_join joined_73 joined_74
private theorem joined_79 : gapBoundOnBeta 39 (19/2) 9 21 (511/34) (423/14) := gap_beta_join joined_75 joined_76
private theorem joined_80 : gapBoundOnBeta 39 (19/2) 9 21 (423/14) 39 := gap_beta_join joined_77 joined_62
private theorem joined_81 : gapBoundOnBeta 39 (19/2) 9 21 0 (423/14) := gap_beta_join joined_78 joined_79
private theorem joined_82 : gapBoundOnBeta 39 (19/2) 9 21 0 39 := gap_beta_join joined_81 joined_80

theorem Gap21Row08.bound : ramseyMaxGap 39 21 (19/2) ≤ 9 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 39) (u := (19/2)) (bound := 9)
      (m := 21) (by decide) (by decide) joined_82)
