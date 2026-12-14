import AffineGapCover

private theorem interval_0 : gapBoundOnBeta 48 (4/5) (48/5) 21 0 (4/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,5), (13,3), (7,1), (15,4), (20,7), (10,2), (6,1), (5,1), (18,6), (12,3), (9,2), (16,5), (14,4), (4,1), (3,1), (8,2), (2,1), (19,7), (11,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 48 (4/5) (48/5) 21 (4/5) (36/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (10,2), (18,6), (6,1), (12,3), (16,5), (14,4), (9,2), (5,1), (19,7), (4,1), (11,3), (8,2), (3,1), (17,6), (2,1), (13,4), (1,1), (20,8), (15,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 48 (4/5) (48/5) 21 (36/25) (8/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,2), (18,6), (6,1), (12,3), (16,5), (14,4), (9,2), (19,7), (5,1), (4,1), (11,3), (17,6), (8,2), (20,8), (3,1), (13,4), (15,5), (2,1), (1,1), (7,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 48 (4/5) (48/5) 21 (8/5) (12/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,5), (12,3), (6,1), (14,4), (19,7), (9,2), (5,1), (4,1), (17,6), (11,3), (20,8), (8,2), (15,5), (13,4), (3,1), (2,1), (7,2), (1,1), (18,7), (10,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 48 (4/5) (48/5) 21 (12/5) (76/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,7), (14,4), (6,1), (9,2), (20,8), (17,6), (5,1), (11,3), (15,5), (13,4), (8,2), (4,1), (18,7), (3,1), (10,3), (7,2), (2,1), (16,6), (1,1), (12,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 48 (4/5) (48/5) 21 (76/25) (16/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (20,8), (9,2), (17,6), (5,1), (11,3), (15,5), (13,4), (8,2), (18,7), (4,1), (3,1), (10,3), (16,6), (7,2), (19,8), (2,1), (12,4), (14,5), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 48 (4/5) (48/5) 21 (16/5) (136/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,6), (9,2), (15,5), (11,3), (5,1), (13,4), (18,7), (8,2), (4,1), (3,1), (16,6), (10,3), (19,8), (7,2), (14,5), (12,4), (2,1), (1,1), (20,9), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 48 (4/5) (48/5) 21 (136/35) (21/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,5), (11,3), (13,4), (18,7), (5,1), (8,2), (4,1), (16,6), (19,8), (10,3), (14,5), (3,1), (7,2), (12,4), (20,9), (2,1), (17,7), (1,1), (6,2), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 48 (4/5) (48/5) 21 (21/5) (116/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,3), (18,7), (13,4), (5,1), (8,2), (19,8), (16,6), (4,1), (10,3), (14,5), (12,4), (7,2), (20,9), (3,1), (17,7), (2,1), (9,3), (6,2), (1,1), (15,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 48 (4/5) (48/5) 21 (116/25) (24/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (19,8), (8,2), (16,6), (4,1), (10,3), (14,5), (20,9), (12,4), (7,2), (17,7), (3,1), (2,1), (9,3), (15,6), (6,2), (18,8), (1,1), (11,4), (13,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 48 (4/5) (48/5) 21 (24/5) (192/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,8), (5,1), (16,6), (8,2), (20,9), (14,5), (10,3), (4,1), (12,4), (17,7), (7,2), (3,1), (2,1), (15,6), (9,3), (18,8), (6,2), (13,5), (11,4), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 48 (4/5) (48/5) 21 (192/35) (29/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (8,2), (20,9), (14,5), (10,3), (12,4), (17,7), (4,1), (7,2), (3,1), (15,6), (18,8), (9,3), (13,5), (2,1), (6,2), (11,4), (19,9), (1,1), (16,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 48 (4/5) (48/5) 21 (29/5) (156/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,5), (10,3), (17,7), (12,4), (4,1), (7,2), (18,8), (15,6), (3,1), (9,3), (13,5), (11,4), (6,2), (19,9), (2,1), (16,7), (1,1), (20,10), (8,3), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 48 (4/5) (48/5) 21 (156/25) (32/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,3), (12,4), (4,1), (18,8), (7,2), (15,6), (3,1), (9,3), (13,5), (19,9), (11,4), (6,2), (16,7), (2,1), (20,10), (1,1), (8,3), (14,6), (5,2), (17,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 48 (4/5) (48/5) 21 (32/5) (104/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,8), (4,1), (15,6), (7,2), (19,9), (13,5), (9,3), (3,1), (11,4), (16,7), (6,2), (20,10), (2,1), (1,1), (14,6), (8,3), (17,8), (5,2), (12,5), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 48 (4/5) (48/5) 21 (104/15) (256/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,6), (4,1), (7,2), (19,9), (13,5), (9,3), (11,4), (3,1), (16,7), (20,10), (6,2), (2,1), (14,6), (17,8), (8,3), (1,1), (5,2), (12,5), (10,4), (18,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 48 (4/5) (48/5) 21 (256/35) (196/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,9), (7,2), (4,1), (13,5), (9,3), (20,10), (16,7), (11,4), (3,1), (6,2), (17,8), (14,6), (2,1), (8,3), (12,5), (10,4), (5,2), (1,1), (18,9), (15,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 48 (4/5) (48/5) 21 (196/25) 8 :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,2), (13,5), (20,10), (4,1), (16,7), (9,3), (11,4), (3,1), (17,8), (6,2), (14,6), (2,1), (8,3), (12,5), (18,9), (10,4), (5,2), (15,7), (1,1), (19,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 48 (4/5) (48/5) 21 8 (212/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,5), (7,2), (16,7), (4,1), (11,4), (9,3), (17,8), (3,1), (14,6), (6,2), (18,9), (12,5), (8,3), (2,1), (10,4), (15,7), (5,2), (19,10), (1,1), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 48 (4/5) (48/5) 21 (212/25) (312/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (11,4), (9,3), (17,8), (14,6), (3,1), (6,2), (18,9), (12,5), (8,3), (10,4), (2,1), (15,7), (19,10), (5,2), (20,11), (1,1), (13,6), (16,8), (7,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 48 (4/5) (48/5) 21 (312/35) (236/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,8), (14,6), (18,9), (6,2), (3,1), (12,5), (8,3), (19,10), (15,7), (10,4), (2,1), (20,11), (5,2), (16,8), (13,6), (1,1), (7,3), (11,5), (9,4), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 48 (4/5) (48/5) 21 (236/25) (48/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,9), (6,2), (12,5), (19,10), (3,1), (15,7), (8,3), (10,4), (20,11), (2,1), (16,8), (5,2), (13,6), (1,1), (7,3), (11,5), (17,9), (9,4), (4,2), (14,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 48 (4/5) (48/5) 21 (48/5) (152/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,10), (12,5), (6,2), (15,7), (3,1), (20,11), (10,4), (8,3), (16,8), (2,1), (13,6), (5,2), (17,9), (11,5), (7,3), (1,1), (9,4), (14,7), (4,2), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 48 (4/5) (48/5) 21 (152/15) (368/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,5), (15,7), (20,11), (6,2), (3,1), (10,4), (8,3), (16,8), (13,6), (2,1), (5,2), (17,9), (11,5), (7,3), (9,4), (1,1), (14,7), (18,10), (4,2), (19,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 48 (4/5) (48/5) 21 (368/35) (276/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (10,4), (8,3), (3,1), (16,8), (13,6), (17,9), (5,2), (2,1), (11,5), (7,3), (18,10), (14,7), (9,4), (1,1), (19,11), (4,2), (20,12), (15,8), (12,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 48 (4/5) (48/5) 21 (276/25) (56/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (10,4), (16,8), (8,3), (3,1), (13,6), (17,9), (5,2), (11,5), (18,10), (2,1), (14,7), (7,3), (9,4), (19,11), (20,12), (1,1), (15,8), (4,2), (12,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 48 (4/5) (48/5) 21 (56/5) (416/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,3), (13,6), (3,1), (17,9), (18,10), (11,5), (5,2), (14,7), (2,1), (19,11), (9,4), (7,3), (20,12), (15,8), (1,1), (12,6), (4,2), (16,9), (10,5), (6,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 48 (4/5) (48/5) 21 (416/35) (676/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (18,10), (11,5), (14,7), (19,11), (5,2), (20,12), (9,4), (2,1), (7,3), (15,8), (12,6), (1,1), (4,2), (16,9), (10,5), (6,3), (8,4), (13,7), (17,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 48 (4/5) (48/5) 21 (676/55) (316/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (19,11), (14,7), (11,5), (20,12), (5,2), (9,4), (7,3), (15,8), (2,1), (12,6), (16,9), (4,2), (1,1), (10,5), (17,10), (13,7), (6,3), (8,4), (18,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 48 (4/5) (48/5) 21 (316/25) (64/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,7), (3,1), (20,12), (11,5), (5,2), (9,4), (15,8), (7,3), (2,1), (12,6), (16,9), (4,2), (10,5), (17,10), (1,1), (13,7), (6,3), (8,4), (18,11), (19,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 48 (4/5) (48/5) 21 (64/5) (472/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,5), (3,1), (15,8), (9,4), (5,2), (7,3), (12,6), (2,1), (16,9), (17,10), (10,5), (4,2), (13,7), (1,1), (18,11), (8,4), (6,3), (19,12), (20,13), (14,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 48 (4/5) (48/5) 21 (472/35) (96/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (15,8), (9,4), (5,2), (7,3), (12,6), (16,9), (2,1), (17,10), (10,5), (13,7), (18,11), (4,2), (19,12), (8,4), (1,1), (20,13), (6,3), (14,8), (11,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 48 (4/5) (48/5) 21 (96/7) (356/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,4), (5,2), (16,9), (12,6), (7,3), (17,10), (2,1), (18,11), (13,7), (10,5), (19,12), (4,2), (20,13), (8,4), (6,3), (1,1), (14,8), (11,6), (15,9), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 48 (4/5) (48/5) 21 (356/25) (72/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (5,2), (7,3), (17,10), (18,11), (13,7), (2,1), (19,12), (10,5), (20,13), (4,2), (8,4), (14,8), (6,3), (1,1), (11,6), (15,9), (3,2), (9,5), (16,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 48 (4/5) (48/5) 21 (72/5) (76/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,10), (7,3), (5,2), (18,11), (19,12), (13,7), (20,13), (10,5), (2,1), (14,8), (8,4), (4,2), (6,3), (11,6), (1,1), (15,9), (16,10), (9,5), (3,2), (12,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 48 (4/5) (48/5) 21 (76/5) (396/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,7), (10,5), (14,8), (2,1), (8,4), (4,2), (15,9), (11,6), (6,3), (16,10), (1,1), (17,11), (12,7), (9,5), (18,12), (3,2), (19,13), (7,4), (20,14), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 48 (4/5) (48/5) 21 (396/25) 16 :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (14,8), (2,1), (8,4), (15,9), (11,6), (4,2), (6,3), (16,10), (17,11), (12,7), (1,1), (18,12), (9,5), (19,13), (20,14), (3,2), (7,4), (13,8), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 48 (4/5) (48/5) 21 16 (564/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,8), (15,9), (8,4), (2,1), (11,6), (16,10), (6,3), (4,2), (17,11), (18,12), (12,7), (19,13), (9,5), (1,1), (20,14), (13,8), (7,4), (3,2), (5,3), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 48 (4/5) (48/5) 21 (564/35) (932/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,8), (15,9), (8,4), (2,1), (11,6), (16,10), (6,3), (4,2), (17,11), (18,12), (12,7), (19,13), (20,14), (9,5), (1,1), (13,8), (7,4), (3,2), (5,3), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 48 (4/5) (48/5) 21 (932/55) (436/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,10), (11,6), (8,4), (17,11), (2,1), (18,12), (20,14), (19,13), (6,3), (4,2), (12,7), (9,5), (13,8), (1,1), (7,4), (14,9), (3,2), (10,6), (5,3), (15,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 48 (4/5) (48/5) 21 (436/25) (88/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,11), (8,4), (18,12), (20,14), (19,13), (2,1), (6,3), (12,7), (4,2), (9,5), (13,8), (1,1), (7,4), (14,9), (10,6), (3,2), (5,3), (15,10), (16,11), (11,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 48 (4/5) (48/5) 21 (88/5) (124/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,13), (12,7), (6,3), (2,1), (4,2), (9,5), (13,8), (14,9), (7,4), (1,1), (10,6), (15,10), (5,3), (3,2), (16,11), (17,12), (11,7), (20,15), (18,13), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 48 (4/5) (48/5) 21 (124/7) (204/11) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,7), (6,3), (2,1), (4,2), (9,5), (13,8), (14,9), (7,4), (1,1), (10,6), (15,10), (5,3), (3,2), (16,11), (17,12), (11,7), (20,15), (18,13), (19,14), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 48 (4/5) (48/5) 21 (204/11) (476/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (13,8), (2,1), (9,5), (4,2), (14,9), (15,10), (10,6), (7,4), (16,11), (1,1), (20,15), (17,12), (19,14), (18,13), (5,3), (3,2), (11,7), (8,5), (12,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 48 (4/5) (48/5) 21 (476/25) (96/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (13,8), (9,5), (2,1), (4,2), (14,9), (15,10), (10,6), (16,11), (20,15), (7,4), (17,12), (19,14), (18,13), (1,1), (5,3), (11,7), (3,2), (8,5), (12,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 48 (4/5) (48/5) 21 (96/5) (676/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,5), (14,9), (4,2), (2,1), (15,10), (20,15), (16,11), (10,6), (19,14), (17,12), (7,4), (18,13), (11,7), (5,3), (1,1), (3,2), (8,5), (12,8), (13,9), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 48 (4/5) (48/5) 21 (676/35) (1108/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,5), (14,9), (4,2), (2,1), (15,10), (20,15), (16,11), (10,6), (19,14), (17,12), (18,13), (7,4), (11,7), (5,3), (1,1), (3,2), (8,5), (12,8), (13,9), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1108/55) (516/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,14), (16,11), (18,13), (17,12), (4,2), (2,1), (10,6), (7,4), (11,7), (5,3), (12,8), (1,1), (8,5), (3,2), (13,9), (14,10), (9,6), (6,4), (20,16), (15,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 48 (4/5) (48/5) 21 (516/25) (104/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (10,6), (2,1), (7,4), (11,7), (5,3), (12,8), (8,5), (1,1), (3,2), (13,9), (14,10), (20,16), (9,6), (15,11), (19,15), (6,4), (16,12), (18,14), (17,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 48 (4/5) (48/5) 21 (104/5) (732/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (7,4), (11,7), (12,8), (5,3), (8,5), (13,9), (3,2), (1,1), (20,16), (14,10), (19,15), (15,11), (9,6), (18,14), (16,12), (6,4), (17,13), (10,7), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 48 (4/5) (48/5) 21 (732/35) (1196/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (7,4), (11,7), (12,8), (5,3), (8,5), (13,9), (3,2), (1,1), (20,16), (14,10), (19,15), (15,11), (9,6), (18,14), (16,12), (17,13), (6,4), (10,7), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1196/55) (112/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (2,1), (12,8), (20,16), (13,9), (8,5), (5,3), (19,15), (14,10), (18,14), (15,11), (17,13), (16,12), (3,2), (1,1), (9,6), (6,4), (10,7), (4,3), (11,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 48 (4/5) (48/5) 21 (112/5) (788/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,15), (13,9), (18,14), (14,10), (8,5), (17,13), (15,11), (5,3), (16,12), (9,6), (3,2), (1,1), (6,4), (10,7), (11,8), (4,3), (7,5), (20,17), (12,9), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 48 (4/5) (48/5) 21 (788/35) (1284/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,15), (13,9), (18,14), (14,10), (8,5), (17,13), (15,11), (16,12), (5,3), (9,6), (3,2), (1,1), (6,4), (10,7), (11,8), (4,3), (7,5), (20,17), (12,9), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1284/55) 24 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,5), (5,3), (9,6), (3,2), (10,7), (6,4), (1,1), (20,17), (11,8), (19,16), (12,9), (7,5), (4,3), (18,15), (13,10), (17,14), (14,11), (16,13), (15,12), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 48 (4/5) (48/5) 21 24 (844/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (9,6), (20,17), (10,7), (3,2), (6,4), (19,16), (11,8), (1,1), (18,15), (12,9), (17,14), (13,10), (7,5), (16,13), (14,11), (4,3), (15,12), (8,6), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 48 (4/5) (48/5) 21 (844/35) (1372/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (9,6), (20,17), (10,7), (3,2), (6,4), (19,16), (11,8), (1,1), (18,15), (12,9), (17,14), (13,10), (7,5), (16,13), (14,11), (15,12), (4,3), (8,6), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1372/55) (128/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,16), (10,7), (18,15), (11,8), (6,4), (3,2), (17,14), (12,9), (16,13), (13,10), (15,12), (14,11), (1,1), (7,5), (4,3), (8,6), (2,2), (20,18), (9,7), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 48 (4/5) (48/5) 21 (128/5) (180/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,14), (11,8), (16,13), (12,9), (6,4), (15,12), (13,10), (3,2), (14,11), (7,5), (1,1), (4,3), (20,18), (8,6), (19,17), (9,7), (2,2), (5,4), (18,16), (10,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 48 (4/5) (48/5) 21 (180/7) (132/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,14), (11,8), (16,13), (12,9), (6,4), (15,12), (13,10), (14,11), (3,2), (7,5), (1,1), (4,3), (20,18), (8,6), (19,17), (9,7), (2,2), (5,4), (18,16), (10,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 48 (4/5) (48/5) 21 (132/5) (1764/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,11), (13,10), (6,4), (3,2), (20,18), (7,5), (1,1), (19,17), (8,6), (4,3), (18,16), (9,7), (17,15), (10,8), (5,4), (2,2), (16,14), (11,9), (15,13), (12,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1764/65) (1772/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (20,18), (3,2), (7,5), (19,17), (8,6), (1,1), (18,16), (4,3), (9,7), (17,15), (10,8), (16,14), (5,4), (11,9), (15,13), (2,2), (12,10), (14,12), (13,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1772/65) (976/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (19,17), (7,5), (18,16), (8,6), (1,1), (4,3), (17,15), (9,7), (16,14), (10,8), (15,13), (11,9), (5,4), (14,12), (12,10), (2,2), (13,11), (20,19), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 48 (4/5) (48/5) 21 (976/35) (704/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (7,5), (18,16), (8,6), (17,15), (1,1), (4,3), (9,7), (16,14), (10,8), (15,13), (11,9), (14,12), (12,10), (13,11), (5,4), (20,19), (2,2), (6,5), (19,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 48 (4/5) (48/5) 21 (704/25) (716/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,16), (7,5), (3,2), (17,15), (8,6), (16,14), (9,7), (4,3), (1,1), (15,13), (10,8), (14,12), (11,9), (13,11), (12,10), (20,19), (5,4), (2,2), (19,18), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 48 (4/5) (48/5) 21 (716/25) (144/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,5), (17,15), (3,2), (8,6), (16,14), (9,7), (15,13), (4,3), (10,8), (14,12), (1,1), (20,19), (11,9), (13,11), (12,10), (5,4), (19,18), (2,2), (6,5), (18,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 48 (4/5) (48/5) 21 (144/5) (1032/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (16,14), (8,6), (15,13), (9,7), (20,19), (14,12), (10,8), (4,3), (13,11), (11,9), (1,1), (12,10), (19,18), (5,4), (2,2), (18,17), (6,5), (17,16), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1032/35) (148/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (8,6), (15,13), (20,19), (9,7), (14,12), (10,8), (13,11), (11,9), (12,10), (4,3), (19,18), (1,1), (5,4), (18,17), (2,2), (6,5), (17,16), (7,6), (16,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 48 (4/5) (48/5) 21 (148/5) (756/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,12), (9,7), (13,11), (10,8), (12,10), (11,9), (19,18), (4,3), (1,1), (18,17), (5,4), (17,16), (6,5), (2,2), (16,15), (7,6), (20,20), (15,14), (8,7), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 48 (4/5) (48/5) 21 (756/25) (1676/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,18), (10,8), (12,10), (11,9), (4,3), (18,17), (1,1), (5,4), (17,16), (6,5), (16,15), (2,2), (20,20), (7,6), (15,14), (8,7), (14,13), (3,3), (9,8), (13,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1676/55) (464/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,17), (4,3), (1,1), (17,16), (5,4), (16,15), (6,5), (20,20), (2,2), (15,14), (7,6), (14,13), (8,7), (19,19), (13,12), (9,8), (3,3), (12,11), (10,9), (11,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 48 (4/5) (48/5) 21 (464/15) (156/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (17,16), (1,1), (5,4), (16,15), (20,20), (6,5), (15,14), (2,2), (7,6), (14,13), (19,19), (8,7), (13,12), (9,8), (12,11), (10,9), (11,10), (3,3), (18,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 48 (4/5) (48/5) 21 (156/5) (796/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (4,3), (20,20), (16,15), (5,4), (1,1), (15,14), (6,5), (19,19), (14,13), (7,6), (2,2), (13,12), (8,7), (12,11), (9,8), (11,10), (10,9), (18,18), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 48 (4/5) (48/5) 21 (796/25) (1764/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,20), (4,3), (16,15), (5,4), (15,14), (1,1), (19,19), (6,5), (14,13), (7,6), (13,12), (2,2), (8,7), (12,11), (18,18), (9,8), (11,10), (10,9), (3,3), (17,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1764/55) (812/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,15), (4,3), (15,14), (5,4), (19,19), (1,1), (14,13), (6,5), (13,12), (7,6), (18,18), (12,11), (8,7), (2,2), (11,10), (9,8), (10,9), (17,17), (3,3), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 48 (4/5) (48/5) 21 (812/25) (164/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (15,14), (19,19), (5,4), (14,13), (1,1), (6,5), (13,12), (18,18), (7,6), (12,11), (8,7), (11,10), (9,8), (10,9), (2,2), (17,17), (20,21), (3,3), (16,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 48 (4/5) (48/5) 21 (164/5) (836/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,13), (5,4), (18,18), (13,12), (6,5), (1,1), (12,11), (7,6), (11,10), (8,7), (10,9), (9,8), (17,17), (2,2), (20,21), (16,16), (3,3), (19,20), (15,15), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 48 (4/5) (48/5) 21 (836/25) (168/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,18), (5,4), (13,12), (6,5), (12,11), (1,1), (7,6), (11,10), (17,17), (8,7), (10,9), (9,8), (20,21), (2,2), (16,16), (19,20), (3,3), (15,15), (4,4), (14,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 48 (4/5) (48/5) 21 (168/5) (512/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,12), (5,4), (12,11), (6,5), (17,17), (11,10), (7,6), (1,1), (20,21), (10,9), (8,7), (9,8), (16,16), (2,2), (19,20), (15,15), (3,3), (14,14), (4,4), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 48 (4/5) (48/5) 21 (512/15) (172/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (12,11), (17,17), (20,21), (6,5), (11,10), (7,6), (10,9), (8,7), (9,8), (1,1), (16,16), (19,20), (2,2), (15,15), (3,3), (14,14), (18,19), (4,4), (13,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 48 (4/5) (48/5) 21 (172/5) (876/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,10), (6,5), (10,9), (7,6), (9,8), (8,7), (16,16), (1,1), (19,20), (15,15), (2,2), (18,19), (14,14), (3,3), (13,13), (4,4), (20,22), (17,18), (12,12), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 48 (4/5) (48/5) 21 (876/25) (176/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (10,9), (16,16), (7,6), (9,8), (8,7), (19,20), (1,1), (15,15), (18,19), (2,2), (14,14), (3,3), (13,13), (20,22), (17,18), (4,4), (12,12), (5,5), (11,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 48 (4/5) (48/5) 21 (176/5) (1256/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (9,8), (7,6), (8,7), (15,15), (1,1), (18,19), (14,14), (2,2), (13,13), (3,3), (20,22), (17,18), (12,12), (4,4), (11,11), (5,5), (16,17), (10,10), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1256/35) (1264/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,15), (18,19), (1,1), (14,14), (20,22), (2,2), (13,13), (17,18), (3,3), (12,12), (4,4), (11,11), (16,17), (19,21), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1264/35) (916/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,19), (14,14), (1,1), (20,22), (17,18), (13,13), (2,2), (12,12), (3,3), (19,21), (16,17), (11,11), (4,4), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 48 (4/5) (48/5) 21 (916/25) (184/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,14), (20,22), (17,18), (1,1), (13,13), (2,2), (12,12), (19,21), (16,17), (3,3), (11,11), (4,4), (10,10), (5,5), (9,9), (15,16), (6,6), (8,8), (7,7), (18,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 48 (4/5) (48/5) 21 (184/5) (1312/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,18), (13,13), (1,1), (12,12), (2,2), (19,21), (16,17), (11,11), (3,3), (10,10), (4,4), (15,16), (9,9), (5,5), (18,20), (8,8), (6,6), (7,7), (20,23), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1312/35) (264/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,13), (19,21), (1,1), (12,12), (16,17), (2,2), (11,11), (3,3), (10,10), (15,16), (18,20), (4,4), (9,9), (5,5), (8,8), (20,23), (6,6), (7,7), (14,15), (17,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 48 (4/5) (48/5) 21 (264/7) (2492/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,21), (16,17), (12,12), (1,1), (11,11), (2,2), (18,20), (15,16), (10,10), (3,3), (9,9), (4,4), (20,23), (8,8), (5,5), (7,7), (6,6), (14,15), (17,19), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 48 (4/5) (48/5) 21 (2492/65) (2116/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,12), (1,1), (11,11), (18,20), (15,16), (2,2), (10,10), (20,23), (3,3), (9,9), (4,4), (8,8), (14,15), (5,5), (7,7), (17,19), (6,6), (13,14), (19,22), (16,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 48 (4/5) (48/5) 21 (2116/55) (3316/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (18,20), (1,1), (15,16), (20,23), (10,10), (2,2), (9,9), (3,3), (14,15), (8,8), (4,4), (17,19), (7,7), (5,5), (6,6), (19,22), (13,14), (16,18), (12,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 48 (4/5) (48/5) 21 (3316/85) (3732/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (15,16), (20,23), (1,1), (10,10), (2,2), (9,9), (14,15), (17,19), (3,3), (8,8), (4,4), (7,7), (5,5), (6,6), (19,22), (13,14), (16,18), (12,13), (18,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 48 (4/5) (48/5) 21 (3732/95) 40 :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (1,1), (17,19), (14,15), (9,9), (2,2), (8,8), (3,3), (19,22), (7,7), (4,4), (6,6), (5,5), (13,14), (16,18), (12,13), (18,21), (20,24), (15,17), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 48 (4/5) (48/5) 21 40 (204/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,19), (14,15), (19,22), (9,9), (1,1), (8,8), (2,2), (13,14), (7,7), (3,3), (16,18), (6,6), (4,4), (5,5), (18,21), (12,13), (20,24), (15,17), (11,12), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 48 (4/5) (48/5) 21 (204/5) (1036/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,18), (13,14), (8,8), (1,1), (7,7), (2,2), (18,21), (6,6), (3,3), (20,24), (5,5), (4,4), (12,13), (15,17), (11,12), (17,20), (19,23), (14,16), (10,11), (9,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1036/25) (208/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (18,21), (20,24), (1,1), (7,7), (2,2), (6,6), (12,13), (3,3), (5,5), (4,4), (15,17), (11,12), (17,20), (19,23), (14,16), (10,11), (9,10), (16,19), (13,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 48 (4/5) (48/5) 21 (208/5) (212/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (1,1), (12,13), (6,6), (2,2), (15,17), (5,5), (3,3), (4,4), (17,20), (11,12), (19,23), (14,16), (10,11), (9,10), (16,19), (13,15), (20,25), (18,22), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 48 (4/5) (48/5) 21 (212/5) (1076/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (1,1), (17,20), (5,5), (2,2), (19,23), (4,4), (3,3), (11,12), (14,16), (10,11), (16,19), (20,25), (18,22), (13,15), (9,10), (8,9), (15,18), (12,14), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1076/25) (216/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (1,1), (5,5), (11,12), (2,2), (4,4), (3,3), (14,16), (10,11), (16,19), (20,25), (18,22), (13,15), (9,10), (8,9), (15,18), (12,14), (7,8), (17,21), (19,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 48 (4/5) (48/5) 21 (216/5) 44 :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,12), (5,5), (1,1), (14,16), (4,4), (2,2), (3,3), (20,25), (16,19), (10,11), (18,22), (13,15), (9,10), (8,9), (15,18), (12,14), (19,24), (17,21), (7,8), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 48 (4/5) (48/5) 21 44 (1116/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,19), (4,4), (1,1), (18,22), (3,3), (2,2), (10,11), (13,15), (9,10), (15,18), (19,24), (17,21), (12,14), (8,9), (7,8), (14,17), (11,13), (6,7), (20,26), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1116/25) (224/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (10,11), (1,1), (3,3), (2,2), (13,15), (9,10), (15,18), (19,24), (17,21), (12,14), (8,9), (7,8), (14,17), (20,26), (11,13), (6,7), (16,20), (18,23), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 48 (4/5) (48/5) 21 (224/5) (228/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,15), (3,3), (1,1), (2,2), (19,24), (15,18), (9,10), (17,21), (12,14), (8,9), (7,8), (20,26), (14,17), (11,13), (18,23), (16,20), (6,7), (5,6), (10,12), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 48 (4/5) (48/5) 21 (228/5) (1156/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,21), (2,2), (1,1), (9,10), (12,14), (20,26), (8,9), (14,17), (18,23), (16,20), (11,13), (7,8), (6,7), (13,16), (10,12), (5,6), (19,25), (4,5), (15,19), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1156/25) (232/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (12,14), (20,26), (8,9), (14,17), (18,23), (16,20), (11,13), (7,8), (6,7), (13,16), (19,25), (10,12), (5,6), (15,19), (17,22), (4,5), (3,4), (9,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 48 (4/5) (48/5) 21 (232/5) (236/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (18,23), (14,17), (8,9), (16,20), (11,13), (7,8), (6,7), (19,25), (13,16), (10,12), (17,22), (15,19), (5,6), (4,5), (9,11), (3,4), (20,27), (12,15), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 48 (4/5) (48/5) 21 (236/5) (1196/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,9), (11,13), (19,25), (7,8), (13,16), (17,22), (15,19), (10,12), (6,7), (20,27), (5,6), (12,15), (9,11), (4,5), (18,24), (3,4), (14,18), (2,3), (16,21), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1196/25) 48 :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,13), (19,25), (7,8), (13,16), (17,22), (15,19), (10,12), (20,27), (6,7), (5,6), (12,15), (18,24), (9,11), (4,5), (14,18), (16,21), (3,4), (2,3), (8,10), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 48 (4/5) (48/5) 21 0 (36/25) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 48 (4/5) (48/5) 21 (36/25) (12/5) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 48 (4/5) (48/5) 21 (12/5) (16/5) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 48 (4/5) (48/5) 21 (16/5) (21/5) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 48 (4/5) (48/5) 21 (21/5) (24/5) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 48 (4/5) (48/5) 21 (24/5) (29/5) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 48 (4/5) (48/5) 21 (29/5) (32/5) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 48 (4/5) (48/5) 21 (32/5) (256/35) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 48 (4/5) (48/5) 21 (256/35) 8 := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 48 (4/5) (48/5) 21 8 (312/35) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 48 (4/5) (48/5) 21 (312/35) (48/5) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 48 (4/5) (48/5) 21 (48/5) (368/35) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 48 (4/5) (48/5) 21 (368/35) (56/5) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 48 (4/5) (48/5) 21 (56/5) (676/55) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 48 (4/5) (48/5) 21 (676/55) (64/5) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 48 (4/5) (48/5) 21 (64/5) (96/7) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 48 (4/5) (48/5) 21 (96/7) (72/5) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 48 (4/5) (48/5) 21 (72/5) (396/25) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 48 (4/5) (48/5) 21 (396/25) (564/35) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 48 (4/5) (48/5) 21 (564/35) (436/25) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 48 (4/5) (48/5) 21 (436/25) (124/7) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 48 (4/5) (48/5) 21 (124/7) (476/25) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 48 (4/5) (48/5) 21 (476/25) (676/35) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 48 (4/5) (48/5) 21 (676/35) (516/25) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 48 (4/5) (48/5) 21 (516/25) (732/35) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 48 (4/5) (48/5) 21 (732/35) (112/5) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 48 (4/5) (48/5) 21 (112/5) (1284/55) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1284/55) (844/35) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 48 (4/5) (48/5) 21 (844/35) (128/5) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 48 (4/5) (48/5) 21 (128/5) (132/5) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 48 (4/5) (48/5) 21 (132/5) (1772/65) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1772/65) (704/25) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 48 (4/5) (48/5) 21 (704/25) (144/5) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 48 (4/5) (48/5) 21 (144/5) (148/5) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 48 (4/5) (48/5) 21 (148/5) (1676/55) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1676/55) (156/5) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 48 (4/5) (48/5) 21 (156/5) (1764/55) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1764/55) (164/5) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 48 (4/5) (48/5) 21 (164/5) (168/5) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 48 (4/5) (48/5) 21 (168/5) (172/5) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 48 (4/5) (48/5) 21 (172/5) (176/5) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 48 (4/5) (48/5) 21 (176/5) (1264/35) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1264/35) (184/5) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 48 (4/5) (48/5) 21 (184/5) (264/7) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 48 (4/5) (48/5) 21 (264/7) (2116/55) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 48 (4/5) (48/5) 21 (2116/55) (3732/95) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 48 (4/5) (48/5) 21 (3732/95) (204/5) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 48 (4/5) (48/5) 21 (204/5) (208/5) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 48 (4/5) (48/5) 21 (208/5) (1076/25) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1076/25) 44 := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 48 (4/5) (48/5) 21 44 (224/5) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 48 (4/5) (48/5) 21 (224/5) (1156/25) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1156/25) (236/5) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 48 (4/5) (48/5) 21 (236/5) 48 := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 48 (4/5) (48/5) 21 0 (12/5) := gap_beta_join joined_0 joined_1
private theorem joined_55 : gapBoundOnBeta 48 (4/5) (48/5) 21 (12/5) (21/5) := gap_beta_join joined_2 joined_3
private theorem joined_56 : gapBoundOnBeta 48 (4/5) (48/5) 21 (21/5) (29/5) := gap_beta_join joined_4 joined_5
private theorem joined_57 : gapBoundOnBeta 48 (4/5) (48/5) 21 (29/5) (256/35) := gap_beta_join joined_6 joined_7
private theorem joined_58 : gapBoundOnBeta 48 (4/5) (48/5) 21 (256/35) (312/35) := gap_beta_join joined_8 joined_9
private theorem joined_59 : gapBoundOnBeta 48 (4/5) (48/5) 21 (312/35) (368/35) := gap_beta_join joined_10 joined_11
private theorem joined_60 : gapBoundOnBeta 48 (4/5) (48/5) 21 (368/35) (676/55) := gap_beta_join joined_12 joined_13
private theorem joined_61 : gapBoundOnBeta 48 (4/5) (48/5) 21 (676/55) (96/7) := gap_beta_join joined_14 joined_15
private theorem joined_62 : gapBoundOnBeta 48 (4/5) (48/5) 21 (96/7) (396/25) := gap_beta_join joined_16 joined_17
private theorem joined_63 : gapBoundOnBeta 48 (4/5) (48/5) 21 (396/25) (436/25) := gap_beta_join joined_18 joined_19
private theorem joined_64 : gapBoundOnBeta 48 (4/5) (48/5) 21 (436/25) (476/25) := gap_beta_join joined_20 joined_21
private theorem joined_65 : gapBoundOnBeta 48 (4/5) (48/5) 21 (476/25) (516/25) := gap_beta_join joined_22 joined_23
private theorem joined_66 : gapBoundOnBeta 48 (4/5) (48/5) 21 (516/25) (112/5) := gap_beta_join joined_24 joined_25
private theorem joined_67 : gapBoundOnBeta 48 (4/5) (48/5) 21 (112/5) (844/35) := gap_beta_join joined_26 joined_27
private theorem joined_68 : gapBoundOnBeta 48 (4/5) (48/5) 21 (844/35) (132/5) := gap_beta_join joined_28 joined_29
private theorem joined_69 : gapBoundOnBeta 48 (4/5) (48/5) 21 (132/5) (704/25) := gap_beta_join joined_30 joined_31
private theorem joined_70 : gapBoundOnBeta 48 (4/5) (48/5) 21 (704/25) (148/5) := gap_beta_join joined_32 joined_33
private theorem joined_71 : gapBoundOnBeta 48 (4/5) (48/5) 21 (148/5) (156/5) := gap_beta_join joined_34 joined_35
private theorem joined_72 : gapBoundOnBeta 48 (4/5) (48/5) 21 (156/5) (164/5) := gap_beta_join joined_36 joined_37
private theorem joined_73 : gapBoundOnBeta 48 (4/5) (48/5) 21 (164/5) (172/5) := gap_beta_join joined_38 joined_39
private theorem joined_74 : gapBoundOnBeta 48 (4/5) (48/5) 21 (172/5) (1264/35) := gap_beta_join joined_40 joined_41
private theorem joined_75 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1264/35) (264/7) := gap_beta_join joined_42 joined_43
private theorem joined_76 : gapBoundOnBeta 48 (4/5) (48/5) 21 (264/7) (3732/95) := gap_beta_join joined_44 joined_45
private theorem joined_77 : gapBoundOnBeta 48 (4/5) (48/5) 21 (3732/95) (208/5) := gap_beta_join joined_46 joined_47
private theorem joined_78 : gapBoundOnBeta 48 (4/5) (48/5) 21 (208/5) 44 := gap_beta_join joined_48 joined_49
private theorem joined_79 : gapBoundOnBeta 48 (4/5) (48/5) 21 44 (1156/25) := gap_beta_join joined_50 joined_51
private theorem joined_80 : gapBoundOnBeta 48 (4/5) (48/5) 21 (1156/25) 48 := gap_beta_join joined_52 joined_53
private theorem joined_81 : gapBoundOnBeta 48 (4/5) (48/5) 21 0 (21/5) := gap_beta_join joined_54 joined_55
private theorem joined_82 : gapBoundOnBeta 48 (4/5) (48/5) 21 (21/5) (256/35) := gap_beta_join joined_56 joined_57
private theorem joined_83 : gapBoundOnBeta 48 (4/5) (48/5) 21 (256/35) (368/35) := gap_beta_join joined_58 joined_59
private theorem joined_84 : gapBoundOnBeta 48 (4/5) (48/5) 21 (368/35) (96/7) := gap_beta_join joined_60 joined_61
private theorem joined_85 : gapBoundOnBeta 48 (4/5) (48/5) 21 (96/7) (436/25) := gap_beta_join joined_62 joined_63
private theorem joined_86 : gapBoundOnBeta 48 (4/5) (48/5) 21 (436/25) (516/25) := gap_beta_join joined_64 joined_65
private theorem joined_87 : gapBoundOnBeta 48 (4/5) (48/5) 21 (516/25) (844/35) := gap_beta_join joined_66 joined_67
private theorem joined_88 : gapBoundOnBeta 48 (4/5) (48/5) 21 (844/35) (704/25) := gap_beta_join joined_68 joined_69
private theorem joined_89 : gapBoundOnBeta 48 (4/5) (48/5) 21 (704/25) (156/5) := gap_beta_join joined_70 joined_71
private theorem joined_90 : gapBoundOnBeta 48 (4/5) (48/5) 21 (156/5) (172/5) := gap_beta_join joined_72 joined_73
private theorem joined_91 : gapBoundOnBeta 48 (4/5) (48/5) 21 (172/5) (264/7) := gap_beta_join joined_74 joined_75
private theorem joined_92 : gapBoundOnBeta 48 (4/5) (48/5) 21 (264/7) (208/5) := gap_beta_join joined_76 joined_77
private theorem joined_93 : gapBoundOnBeta 48 (4/5) (48/5) 21 (208/5) (1156/25) := gap_beta_join joined_78 joined_79
private theorem joined_94 : gapBoundOnBeta 48 (4/5) (48/5) 21 0 (256/35) := gap_beta_join joined_81 joined_82
private theorem joined_95 : gapBoundOnBeta 48 (4/5) (48/5) 21 (256/35) (96/7) := gap_beta_join joined_83 joined_84
private theorem joined_96 : gapBoundOnBeta 48 (4/5) (48/5) 21 (96/7) (516/25) := gap_beta_join joined_85 joined_86
private theorem joined_97 : gapBoundOnBeta 48 (4/5) (48/5) 21 (516/25) (704/25) := gap_beta_join joined_87 joined_88
private theorem joined_98 : gapBoundOnBeta 48 (4/5) (48/5) 21 (704/25) (172/5) := gap_beta_join joined_89 joined_90
private theorem joined_99 : gapBoundOnBeta 48 (4/5) (48/5) 21 (172/5) (208/5) := gap_beta_join joined_91 joined_92
private theorem joined_100 : gapBoundOnBeta 48 (4/5) (48/5) 21 (208/5) 48 := gap_beta_join joined_93 joined_80
private theorem joined_101 : gapBoundOnBeta 48 (4/5) (48/5) 21 0 (96/7) := gap_beta_join joined_94 joined_95
private theorem joined_102 : gapBoundOnBeta 48 (4/5) (48/5) 21 (96/7) (704/25) := gap_beta_join joined_96 joined_97
private theorem joined_103 : gapBoundOnBeta 48 (4/5) (48/5) 21 (704/25) (208/5) := gap_beta_join joined_98 joined_99
private theorem joined_104 : gapBoundOnBeta 48 (4/5) (48/5) 21 0 (704/25) := gap_beta_join joined_101 joined_102
private theorem joined_105 : gapBoundOnBeta 48 (4/5) (48/5) 21 (704/25) 48 := gap_beta_join joined_103 joined_100
private theorem joined_106 : gapBoundOnBeta 48 (4/5) (48/5) 21 0 48 := gap_beta_join joined_104 joined_105

theorem Gap21Row02.bound : ramseyMaxGap 48 21 (4/5) ≤ (48/5) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 48) (u := (4/5)) (bound := (48/5))
      (m := 21) (by decide) (by decide) joined_106)
