import AffineGapCover
import Gap21Row19

private theorem interval_0 : gapBoundOnBeta 33 (3/10) (45/7) 21 0 (81/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,3), (10,1), (14,2), (9,1), (20,4), (17,3), (8,1), (13,2), (7,1), (16,3), (6,1), (12,2), (19,4), (5,1), (4,1), (11,2), (3,1), (15,3), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 33 (3/10) (45/7) 21 (81/245) (51/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,2), (20,4), (9,1), (17,3), (13,2), (8,1), (7,1), (16,3), (19,4), (12,2), (6,1), (5,1), (11,2), (15,3), (4,1), (18,4), (3,1), (2,1), (1,1), (10,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 33 (3/10) (45/7) 21 (51/70) (69/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,1), (13,2), (8,1), (19,4), (16,3), (7,1), (12,2), (6,1), (15,3), (18,4), (11,2), (5,1), (4,1), (3,1), (10,2), (14,3), (2,1), (20,5), (1,1), (17,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 33 (3/10) (45/7) 21 (69/70) (93/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,2), (19,4), (8,1), (16,3), (12,2), (7,1), (6,1), (15,3), (18,4), (11,2), (5,1), (4,1), (20,5), (10,2), (14,3), (3,1), (17,4), (2,1), (1,1), (9,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 33 (3/10) (45/7) 21 (93/70) (111/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,3), (8,1), (12,2), (7,1), (18,4), (15,3), (6,1), (11,2), (20,5), (5,1), (14,3), (17,4), (10,2), (4,1), (3,1), (2,1), (9,2), (13,3), (1,1), (19,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 33 (3/10) (45/7) 21 (111/70) (121/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,1), (12,2), (18,4), (7,1), (15,3), (11,2), (6,1), (20,5), (5,1), (14,3), (17,4), (10,2), (4,1), (3,1), (19,5), (9,2), (13,3), (2,1), (16,4), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 33 (3/10) (45/7) 21 (121/70) (1149/560) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,2), (18,4), (15,3), (7,1), (20,5), (11,2), (6,1), (17,4), (14,3), (5,1), (10,2), (4,1), (19,5), (3,1), (13,3), (9,2), (16,4), (2,1), (1,1), (8,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1149/560) (163/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,3), (7,1), (20,5), (11,2), (6,1), (17,4), (14,3), (5,1), (10,2), (19,5), (4,1), (13,3), (16,4), (9,2), (3,1), (2,1), (8,2), (1,1), (18,5), (12,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 33 (3/10) (45/7) 21 (163/70) (18/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (11,2), (17,4), (14,3), (6,1), (19,5), (10,2), (5,1), (16,4), (13,3), (4,1), (9,2), (3,1), (18,5), (2,1), (12,3), (8,2), (15,4), (1,1), (20,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 33 (3/10) (45/7) 21 (18/7) (307/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (11,2), (17,4), (14,3), (6,1), (19,5), (10,2), (5,1), (16,4), (13,3), (4,1), (9,2), (18,5), (3,1), (12,3), (15,4), (8,2), (20,6), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 33 (3/10) (45/7) 21 (307/105) (573/182) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,5), (6,1), (10,2), (16,4), (13,3), (5,1), (18,5), (9,2), (4,1), (20,6), (15,4), (12,3), (3,1), (8,2), (2,1), (17,5), (1,1), (11,3), (7,2), (14,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 33 (3/10) (45/7) 21 (573/182) (4419/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (10,2), (16,4), (13,3), (5,1), (18,5), (9,2), (20,6), (4,1), (15,4), (12,3), (3,1), (8,2), (17,5), (2,1), (11,3), (14,4), (7,2), (1,1), (19,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4419/1330) (247/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,4), (6,1), (10,2), (13,3), (18,5), (5,1), (20,6), (9,2), (15,4), (4,1), (12,3), (8,2), (3,1), (17,5), (2,1), (11,3), (19,6), (14,4), (7,2), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 33 (3/10) (45/7) 21 (247/70) (2157/560) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,2), (6,1), (13,3), (18,5), (20,6), (5,1), (9,2), (15,4), (12,3), (4,1), (17,5), (8,2), (3,1), (19,6), (14,4), (11,3), (2,1), (7,2), (1,1), (16,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2157/560) (55/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,6), (5,1), (15,4), (9,2), (12,3), (4,1), (17,5), (8,2), (19,6), (3,1), (14,4), (11,3), (2,1), (7,2), (16,5), (1,1), (10,3), (13,4), (18,6), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 33 (3/10) (45/7) 21 (55/14) (289/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,4), (5,1), (9,2), (12,3), (17,5), (4,1), (19,6), (8,2), (14,4), (3,1), (11,3), (7,2), (2,1), (16,5), (1,1), (10,3), (18,6), (13,4), (6,2), (20,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 33 (3/10) (45/7) 21 (289/70) (5931/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,4), (9,2), (5,1), (12,3), (17,5), (19,6), (4,1), (8,2), (14,4), (11,3), (3,1), (16,5), (7,2), (2,1), (18,6), (13,4), (10,3), (20,7), (1,1), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 33 (3/10) (45/7) 21 (5931/1330) (317/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,2), (12,3), (17,5), (5,1), (19,6), (4,1), (14,4), (8,2), (11,3), (16,5), (3,1), (7,2), (18,6), (20,7), (2,1), (13,4), (10,3), (1,1), (6,2), (15,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 33 (3/10) (45/7) 21 (317/70) (321/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,2), (17,5), (12,3), (5,1), (19,6), (14,4), (4,1), (8,2), (11,3), (16,5), (3,1), (18,6), (7,2), (20,7), (13,4), (2,1), (10,3), (6,2), (1,1), (15,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 33 (3/10) (45/7) 21 (321/70) (331/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,5), (9,2), (12,3), (19,6), (5,1), (14,4), (4,1), (8,2), (11,3), (16,5), (3,1), (18,6), (7,2), (20,7), (13,4), (2,1), (10,3), (6,2), (1,1), (15,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 33 (3/10) (45/7) 21 (331/70) (6729/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (14,4), (8,2), (4,1), (11,3), (16,5), (18,6), (3,1), (20,7), (7,2), (13,4), (10,3), (2,1), (15,5), (6,2), (1,1), (17,6), (12,4), (9,3), (19,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6729/1330) (6099/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (14,4), (8,2), (11,3), (16,5), (4,1), (18,6), (20,7), (3,1), (13,4), (7,2), (10,3), (15,5), (2,1), (6,2), (17,6), (19,7), (1,1), (12,4), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6099/1190) (363/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,4), (8,2), (16,5), (11,3), (4,1), (20,7), (18,6), (13,4), (3,1), (7,2), (10,3), (15,5), (2,1), (17,6), (6,2), (19,7), (12,4), (1,1), (9,3), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 33 (3/10) (45/7) 21 (363/70) (5049/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,4), (16,5), (8,2), (11,3), (20,7), (18,6), (4,1), (13,4), (3,1), (7,2), (10,3), (15,5), (2,1), (17,6), (6,2), (19,7), (12,4), (1,1), (9,3), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 33 (3/10) (45/7) 21 (5049/910) (6813/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,7), (18,6), (11,3), (8,2), (4,1), (13,4), (7,2), (10,3), (3,1), (15,5), (17,6), (19,7), (2,1), (6,2), (12,4), (9,3), (1,1), (14,5), (5,2), (16,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6813/1190) (81/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (4,1), (13,4), (7,2), (15,5), (10,3), (3,1), (19,7), (17,6), (12,4), (2,1), (6,2), (9,3), (14,5), (1,1), (20,8), (16,6), (5,2), (18,7), (11,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 33 (3/10) (45/7) 21 (81/14) (1119/182) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (4,1), (13,4), (15,5), (7,2), (10,3), (19,7), (17,6), (3,1), (12,4), (2,1), (6,2), (9,3), (14,5), (1,1), (20,8), (16,6), (5,2), (18,7), (11,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1119/182) (7527/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,4), (4,1), (15,5), (19,7), (17,6), (10,3), (7,2), (3,1), (12,4), (6,2), (9,3), (2,1), (14,5), (20,8), (16,6), (18,7), (1,1), (5,2), (11,4), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 33 (3/10) (45/7) 21 (7527/1190) (447/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,7), (15,5), (4,1), (17,6), (10,3), (7,2), (3,1), (12,4), (6,2), (20,8), (14,5), (9,3), (2,1), (18,7), (16,6), (11,4), (1,1), (5,2), (8,3), (13,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 33 (3/10) (45/7) 21 (447/70) (6141/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,7), (15,5), (4,1), (17,6), (10,3), (7,2), (3,1), (12,4), (20,8), (14,5), (6,2), (9,3), (18,7), (16,6), (2,1), (11,4), (1,1), (5,2), (8,3), (13,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6141/910) (8241/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (10,3), (7,2), (12,4), (20,8), (3,1), (14,5), (18,7), (16,6), (9,3), (6,2), (2,1), (11,4), (5,2), (8,3), (1,1), (13,5), (19,8), (15,6), (17,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 33 (3/10) (45/7) 21 (8241/1190) (489/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (7,2), (20,8), (12,4), (18,7), (14,5), (3,1), (16,6), (9,3), (6,2), (2,1), (11,4), (5,2), (19,8), (13,5), (8,3), (1,1), (17,7), (15,6), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 33 (3/10) (45/7) 21 (489/70) (1824/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (7,2), (20,8), (12,4), (18,7), (14,5), (3,1), (16,6), (9,3), (6,2), (2,1), (11,4), (19,8), (13,5), (5,2), (8,3), (17,7), (15,6), (1,1), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1824/245) (741/98) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,5), (16,6), (9,3), (3,1), (6,2), (11,4), (19,8), (2,1), (13,5), (17,7), (15,6), (8,3), (5,2), (1,1), (10,4), (20,9), (4,2), (7,3), (12,5), (18,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 33 (3/10) (45/7) 21 (741/98) (531/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,6), (14,5), (9,3), (3,1), (6,2), (19,8), (11,4), (17,7), (13,5), (2,1), (15,6), (8,3), (5,2), (1,1), (20,9), (10,4), (18,8), (4,2), (12,5), (7,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 33 (3/10) (45/7) 21 (531/70) (1971/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (3,1), (6,2), (19,8), (11,4), (17,7), (13,5), (2,1), (15,6), (8,3), (5,2), (1,1), (20,9), (10,4), (18,8), (12,5), (4,2), (7,3), (16,7), (14,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1971/245) (3999/490) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (19,8), (3,1), (6,2), (11,4), (17,7), (13,5), (15,6), (8,3), (2,1), (20,9), (5,2), (10,4), (18,8), (1,1), (12,5), (16,7), (14,6), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 33 (3/10) (45/7) 21 (3999/490) (843/98) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,8), (9,3), (17,7), (3,1), (11,4), (6,2), (15,6), (13,5), (20,9), (8,3), (2,1), (5,2), (18,8), (10,4), (16,7), (12,5), (1,1), (14,6), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 33 (3/10) (45/7) 21 (843/98) (1209/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,4), (15,6), (13,5), (6,2), (3,1), (20,9), (8,3), (18,8), (2,1), (5,2), (10,4), (16,7), (12,5), (14,6), (7,3), (1,1), (19,9), (4,2), (9,4), (17,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1209/140) (4293/490) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,4), (15,6), (13,5), (6,2), (20,9), (3,1), (8,3), (18,8), (2,1), (5,2), (10,4), (16,7), (12,5), (14,6), (7,3), (1,1), (19,9), (4,2), (9,4), (17,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4293/490) (2244/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,5), (20,9), (6,2), (3,1), (18,8), (8,3), (16,7), (2,1), (10,4), (5,2), (14,6), (12,5), (19,9), (7,3), (1,1), (4,2), (17,8), (9,4), (15,7), (11,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2244/245) (1293/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (18,8), (3,1), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (2,1), (19,9), (7,3), (17,8), (1,1), (4,2), (9,4), (15,7), (20,10), (11,5), (13,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1293/140) (4587/490) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,8), (3,1), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (19,9), (2,1), (7,3), (17,8), (1,1), (4,2), (9,4), (15,7), (20,10), (11,5), (13,6), (6,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4587/490) (2391/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (16,7), (8,3), (14,6), (10,4), (12,5), (19,9), (5,2), (2,1), (17,8), (7,3), (20,10), (15,7), (1,1), (9,4), (4,2), (13,6), (11,5), (18,9), (6,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2391/245) (1377/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (8,3), (14,6), (19,9), (10,4), (12,5), (5,2), (17,8), (2,1), (20,10), (7,3), (15,7), (9,4), (13,6), (11,5), (4,2), (1,1), (18,9), (6,3), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1377/140) (4881/490) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (8,3), (14,6), (19,9), (10,4), (12,5), (5,2), (17,8), (2,1), (20,10), (7,3), (15,7), (9,4), (13,6), (11,5), (4,2), (18,9), (1,1), (6,3), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4881/490) (359/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,3), (3,1), (12,5), (10,4), (17,8), (5,2), (20,10), (2,1), (15,7), (7,3), (13,6), (9,4), (11,5), (18,9), (4,2), (1,1), (16,8), (6,3), (19,10), (14,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 33 (3/10) (45/7) 21 (359/35) (737/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,8), (20,10), (5,2), (15,7), (2,1), (7,3), (13,6), (18,9), (9,4), (11,5), (4,2), (1,1), (16,8), (6,3), (19,10), (14,7), (8,4), (12,6), (10,5), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 33 (3/10) (45/7) 21 (737/70) (303/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (5,2), (18,9), (13,6), (7,3), (2,1), (11,5), (9,4), (16,8), (4,2), (19,10), (1,1), (14,7), (6,3), (12,6), (8,4), (10,5), (17,9), (3,2), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 33 (3/10) (45/7) 21 (303/28) (779/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (5,2), (18,9), (13,6), (7,3), (11,5), (2,1), (9,4), (16,8), (19,10), (4,2), (14,7), (1,1), (6,3), (12,6), (8,4), (17,9), (20,11), (10,5), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 33 (3/10) (45/7) 21 (779/70) (783/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (5,2), (11,5), (7,3), (9,4), (16,8), (2,1), (19,10), (14,7), (4,2), (20,11), (17,9), (12,6), (6,3), (1,1), (10,5), (8,4), (15,8), (3,2), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 33 (3/10) (45/7) 21 (783/70) (401/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (5,2), (11,5), (7,3), (9,4), (16,8), (19,10), (2,1), (14,7), (4,2), (20,11), (17,9), (12,6), (6,3), (1,1), (10,5), (8,4), (15,8), (3,2), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 33 (3/10) (45/7) 21 (401/35) (821/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (11,5), (16,8), (19,10), (7,3), (9,4), (2,1), (14,7), (20,11), (4,2), (17,9), (12,6), (6,3), (10,5), (8,4), (1,1), (15,8), (18,10), (3,2), (13,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 33 (3/10) (45/7) 21 (821/70) (165/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,4), (7,3), (14,7), (2,1), (20,11), (17,9), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (1,1), (18,10), (13,7), (3,2), (19,11), (16,9), (11,6), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 33 (3/10) (45/7) 21 (165/14) (2539/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,4), (7,3), (14,7), (20,11), (2,1), (17,9), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (18,10), (1,1), (13,7), (3,2), (19,11), (16,9), (11,6), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2539/210) (863/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,11), (14,7), (17,9), (2,1), (12,6), (4,2), (10,5), (15,8), (18,10), (6,3), (8,4), (1,1), (13,7), (19,11), (16,9), (3,2), (11,6), (5,3), (9,5), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 33 (3/10) (45/7) 21 (863/70) (867/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,9), (12,6), (2,1), (18,10), (15,8), (10,5), (4,2), (8,4), (6,3), (13,7), (1,1), (19,11), (16,9), (11,6), (3,2), (20,12), (9,5), (5,3), (7,4), (14,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 33 (3/10) (45/7) 21 (867/70) (533/42) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (2,1), (18,10), (15,8), (10,5), (4,2), (8,4), (6,3), (13,7), (19,11), (1,1), (16,9), (11,6), (3,2), (20,12), (9,5), (5,3), (7,4), (14,8), (17,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 33 (3/10) (45/7) 21 (533/42) (15339/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (18,10), (15,8), (2,1), (10,5), (4,2), (8,4), (6,3), (19,11), (13,7), (16,9), (1,1), (11,6), (20,12), (3,2), (9,5), (14,8), (17,10), (5,3), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 33 (3/10) (45/7) 21 (15339/1190) (6351/490) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (18,10), (15,8), (2,1), (10,5), (4,2), (8,4), (19,11), (6,3), (13,7), (16,9), (20,12), (1,1), (11,6), (17,10), (3,2), (9,5), (14,8), (5,3), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6351/490) (2791/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,8), (10,5), (2,1), (19,11), (8,4), (4,2), (6,3), (13,7), (16,9), (20,12), (11,6), (1,1), (17,10), (14,8), (9,5), (3,2), (7,4), (5,3), (12,7), (18,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2791/210) (939/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (19,11), (2,1), (8,4), (13,7), (16,9), (4,2), (6,3), (20,12), (11,6), (17,10), (14,8), (1,1), (9,5), (3,2), (7,4), (5,3), (18,11), (12,7), (15,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 33 (3/10) (45/7) 21 (939/70) (3837/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (2,1), (8,4), (16,9), (13,7), (4,2), (20,12), (6,3), (11,6), (17,10), (14,8), (1,1), (9,5), (3,2), (7,4), (18,11), (5,3), (12,7), (15,9), (19,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 33 (3/10) (45/7) 21 (3837/280) (981/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,9), (20,12), (13,7), (8,4), (2,1), (6,3), (4,2), (17,10), (11,6), (14,8), (9,5), (1,1), (18,11), (7,4), (3,2), (5,3), (12,7), (15,9), (19,12), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 33 (3/10) (45/7) 21 (981/70) (801/56) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (2,1), (6,3), (17,10), (4,2), (11,6), (14,8), (18,11), (9,5), (1,1), (7,4), (15,9), (12,7), (3,2), (19,12), (5,3), (10,6), (20,13), (16,10), (13,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 33 (3/10) (45/7) 21 (801/56) (1023/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,10), (6,3), (2,1), (4,2), (11,6), (14,8), (18,11), (9,5), (15,9), (19,12), (12,7), (7,4), (1,1), (5,3), (3,2), (20,13), (16,10), (10,6), (13,8), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1023/70) (19791/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (14,8), (11,6), (2,1), (18,11), (4,2), (9,5), (19,12), (15,9), (12,7), (7,4), (20,13), (1,1), (5,3), (16,10), (3,2), (10,6), (13,8), (17,11), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 33 (3/10) (45/7) 21 (19791/1330) (213/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (2,1), (19,12), (15,9), (9,5), (12,7), (20,13), (7,4), (16,10), (5,3), (1,1), (3,2), (10,6), (13,8), (17,11), (8,5), (14,9), (18,12), (11,7), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 33 (3/10) (45/7) 21 (213/14) (20589/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (15,9), (2,1), (9,5), (20,13), (12,7), (16,10), (7,4), (5,3), (13,8), (10,6), (1,1), (17,11), (3,2), (8,5), (18,12), (14,9), (11,7), (6,4), (19,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 33 (3/10) (45/7) 21 (20589/1330) (552/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (9,5), (12,7), (16,10), (7,4), (13,8), (17,11), (10,6), (5,3), (3,2), (1,1), (18,12), (14,9), (8,5), (11,7), (19,13), (6,4), (15,10), (4,3), (20,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 33 (3/10) (45/7) 21 (552/35) (1107/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (16,10), (7,4), (17,11), (13,8), (10,6), (5,3), (18,12), (3,2), (1,1), (14,9), (8,5), (19,13), (11,7), (15,10), (20,14), (6,4), (4,3), (12,8), (9,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1107/70) (1129/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,10), (2,1), (7,4), (17,11), (13,8), (10,6), (5,3), (18,12), (3,2), (14,9), (1,1), (8,5), (19,13), (11,7), (15,10), (20,14), (6,4), (4,3), (12,8), (9,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1129/70) (1149/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,11), (13,8), (7,4), (10,6), (18,12), (5,3), (14,9), (19,13), (3,2), (1,1), (8,5), (11,7), (20,14), (15,10), (6,4), (12,8), (16,11), (9,6), (4,3), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1149/70) (1171/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (18,12), (10,6), (14,9), (19,13), (5,3), (20,14), (3,2), (11,7), (8,5), (15,10), (1,1), (6,4), (16,11), (12,8), (9,6), (4,3), (17,12), (2,2), (13,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1171/70) (15507/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (10,6), (19,13), (14,9), (20,14), (5,3), (11,7), (15,10), (8,5), (3,2), (1,1), (16,11), (12,8), (6,4), (9,6), (17,12), (4,3), (13,9), (18,13), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 33 (3/10) (45/7) 21 (15507/910) (1199/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,14), (5,3), (15,10), (11,7), (8,5), (3,2), (16,11), (1,1), (12,8), (6,4), (17,12), (9,6), (13,9), (18,13), (4,3), (19,14), (10,7), (2,2), (7,5), (14,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1199/70) (2439/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (5,3), (11,7), (8,5), (3,2), (16,11), (12,8), (1,1), (17,12), (6,4), (9,6), (18,13), (13,9), (4,3), (19,14), (10,7), (7,5), (2,2), (14,10), (20,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2439/140) (16053/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (11,7), (5,3), (8,5), (16,11), (3,2), (12,8), (17,12), (1,1), (6,4), (9,6), (18,13), (13,9), (19,14), (4,3), (20,15), (10,7), (14,10), (7,5), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 33 (3/10) (45/7) 21 (16053/910) (251/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,7), (5,3), (16,11), (8,5), (12,8), (17,12), (3,2), (18,13), (9,6), (1,1), (6,4), (13,9), (19,14), (20,15), (4,3), (14,10), (10,7), (7,5), (2,2), (15,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 33 (3/10) (45/7) 21 (251/14) (16599/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (8,5), (17,12), (12,8), (18,13), (3,2), (9,6), (19,14), (13,9), (6,4), (1,1), (20,15), (14,10), (10,7), (4,3), (7,5), (15,11), (2,2), (11,8), (16,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 33 (3/10) (45/7) 21 (16599/910) (10389/560) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (12,8), (18,13), (19,14), (3,2), (13,9), (9,6), (20,15), (6,4), (1,1), (14,10), (10,7), (4,3), (15,11), (7,5), (11,8), (16,12), (2,2), (17,13), (8,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 33 (3/10) (45/7) 21 (10389/560) (3429/182) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,14), (20,15), (13,9), (9,6), (3,2), (6,4), (14,10), (1,1), (10,7), (15,11), (4,3), (7,5), (16,12), (11,8), (17,13), (2,2), (8,6), (18,14), (12,9), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 33 (3/10) (45/7) 21 (3429/182) (267/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,9), (9,6), (3,2), (14,10), (6,4), (10,7), (15,11), (1,1), (16,12), (7,5), (4,3), (11,8), (17,13), (18,14), (2,2), (12,9), (8,6), (19,15), (5,4), (20,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 33 (3/10) (45/7) 21 (267/14) (1359/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,6), (14,10), (3,2), (6,4), (15,11), (10,7), (1,1), (16,12), (7,5), (11,8), (4,3), (17,13), (18,14), (19,15), (12,9), (8,6), (20,16), (2,2), (5,4), (13,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1359/70) (11061/560) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,11), (6,4), (3,2), (10,7), (16,12), (17,13), (1,1), (11,8), (7,5), (18,14), (4,3), (19,15), (20,16), (12,9), (8,6), (2,2), (13,10), (5,4), (9,7), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 33 (3/10) (45/7) 21 (11061/560) (1401/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (16,12), (10,7), (3,2), (17,13), (18,14), (11,8), (19,15), (7,5), (1,1), (20,16), (4,3), (12,9), (8,6), (13,10), (2,2), (5,4), (14,11), (9,7), (15,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1401/70) (18489/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (6,4), (17,13), (3,2), (18,14), (19,15), (11,8), (20,16), (7,5), (1,1), (12,9), (4,3), (8,6), (13,10), (14,11), (5,4), (2,2), (9,7), (15,12), (16,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 33 (3/10) (45/7) 21 (18489/910) (24579/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,15), (20,16), (3,2), (11,8), (7,5), (12,9), (1,1), (4,3), (13,10), (8,6), (14,11), (5,4), (15,12), (9,7), (2,2), (16,13), (17,14), (10,8), (18,15), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 33 (3/10) (45/7) 21 (24579/1190) (10263/490) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,8), (3,2), (7,5), (12,9), (13,10), (4,3), (1,1), (8,6), (14,11), (15,12), (9,7), (5,4), (16,13), (2,2), (17,14), (18,15), (19,16), (10,8), (20,17), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 33 (3/10) (45/7) 21 (10263/490) (744/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (12,9), (7,5), (13,10), (4,3), (14,11), (8,6), (1,1), (15,12), (16,13), (9,7), (17,14), (5,4), (18,15), (19,16), (20,17), (2,2), (10,8), (6,5), (11,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 33 (3/10) (45/7) 21 (744/35) (1507/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,5), (13,10), (14,11), (8,6), (4,3), (15,12), (1,1), (16,13), (17,14), (18,15), (9,7), (19,16), (20,17), (5,4), (10,8), (2,2), (6,5), (11,9), (12,10), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1507/70) (153/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,11), (15,12), (8,6), (16,13), (4,3), (17,14), (18,15), (20,17), (19,16), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (6,5), (12,10), (3,3), (13,11), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 33 (3/10) (45/7) 21 (153/7) (1549/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,12), (16,13), (17,14), (20,17), (8,6), (18,15), (19,16), (4,3), (9,7), (1,1), (5,4), (10,8), (11,9), (2,2), (6,5), (12,10), (13,11), (7,6), (3,3), (14,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1549/70) (786/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (4,3), (9,7), (1,1), (10,8), (5,4), (11,9), (2,2), (12,10), (6,5), (13,11), (14,12), (7,6), (15,13), (3,3), (16,14), (20,18), (17,15), (19,17), (18,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 33 (3/10) (45/7) 21 (786/35) (1591/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (9,7), (10,8), (1,1), (5,4), (11,9), (12,10), (6,5), (2,2), (13,11), (14,12), (15,13), (20,18), (16,14), (19,17), (7,6), (17,15), (18,16), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1591/70) (4847/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,7), (4,3), (10,8), (1,1), (11,9), (5,4), (12,10), (13,11), (6,5), (14,12), (2,2), (20,18), (15,13), (19,17), (16,14), (18,16), (17,15), (7,6), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4847/210) (1633/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (10,8), (11,9), (5,4), (1,1), (12,10), (13,11), (20,18), (14,12), (19,17), (15,13), (18,16), (6,5), (16,14), (17,15), (2,2), (7,6), (3,3), (8,7), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1633/70) (4973/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,8), (4,3), (11,9), (12,10), (20,18), (5,4), (13,11), (1,1), (19,17), (14,12), (18,16), (15,13), (17,15), (16,14), (6,5), (2,2), (7,6), (8,7), (3,3), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4973/210) (335/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,9), (20,18), (12,10), (19,17), (13,11), (18,16), (14,12), (17,15), (5,4), (15,13), (16,14), (1,1), (6,5), (2,2), (7,6), (8,7), (3,3), (9,8), (10,9), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 33 (3/10) (45/7) 21 (335/14) (1703/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,16), (13,11), (17,15), (14,12), (16,14), (15,13), (5,4), (1,1), (6,5), (7,6), (2,2), (8,7), (9,8), (3,3), (10,9), (20,19), (11,10), (19,18), (4,4), (12,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1703/70) (19161/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (6,5), (1,1), (7,6), (2,2), (8,7), (20,19), (9,8), (3,3), (19,18), (10,9), (18,17), (11,10), (17,16), (12,11), (16,15), (13,12), (15,14), (14,13), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 33 (3/10) (45/7) 21 (19161/770) (873/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (6,5), (1,1), (7,6), (20,19), (8,7), (19,18), (2,2), (9,8), (18,17), (10,9), (17,16), (11,10), (16,15), (12,11), (15,14), (3,3), (13,12), (14,13), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 33 (3/10) (45/7) 21 (873/35) (1419/56) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (1,1), (20,19), (7,6), (19,18), (8,7), (18,17), (2,2), (9,8), (17,16), (10,9), (16,15), (11,10), (15,14), (12,11), (14,13), (13,12), (3,3), (4,4), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1419/56) (894/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,19), (6,5), (19,18), (7,6), (1,1), (18,17), (8,7), (17,16), (9,8), (16,15), (10,9), (2,2), (15,14), (11,10), (14,13), (12,11), (13,12), (3,3), (4,4), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 33 (3/10) (45/7) 21 (894/35) (363/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,18), (6,5), (18,17), (7,6), (17,16), (1,1), (8,7), (16,15), (9,8), (15,14), (10,9), (14,13), (11,10), (13,12), (12,11), (2,2), (3,3), (4,4), (20,20), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 33 (3/10) (45/7) 21 (363/14) (183/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (7,6), (16,15), (8,7), (15,14), (9,8), (1,1), (14,13), (10,9), (13,12), (11,10), (12,11), (2,2), (3,3), (20,20), (4,4), (19,19), (5,5), (18,18), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 33 (3/10) (45/7) 21 (183/7) (31509/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (15,14), (8,7), (14,13), (9,8), (13,12), (10,9), (12,11), (11,10), (1,1), (2,2), (20,20), (3,3), (19,19), (4,4), (18,18), (5,5), (17,17), (6,6), (16,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 33 (3/10) (45/7) 21 (31509/1190) (936/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,12), (9,8), (12,11), (10,9), (11,10), (1,1), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (16,16), (6,6), (15,15), (7,7), (14,14), (8,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_108 : gapBoundOnBeta 33 (3/10) (45/7) 21 (936/35) (35961/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,20), (1,1), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (15,15), (6,6), (14,14), (7,7), (13,13), (8,8), (12,12), (9,9), (11,11), (10,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_109 : gapBoundOnBeta 33 (3/10) (45/7) 21 (35961/1330) (765/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (14,14), (6,6), (13,13), (7,7), (12,12), (8,8), (11,11), (9,9), (10,10), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_110 : gapBoundOnBeta 33 (3/10) (45/7) 21 (765/28) (36759/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (14,14), (5,5), (13,13), (6,6), (12,12), (7,7), (11,11), (8,8), (20,21), (10,10), (9,9), (19,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_111 : gapBoundOnBeta 33 (3/10) (45/7) 21 (36759/1330) (1957/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,17), (1,1), (16,16), (2,2), (15,15), (3,3), (14,14), (4,4), (13,13), (5,5), (20,21), (12,12), (6,6), (11,11), (7,7), (10,10), (8,8), (9,9), (19,20), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_112 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1957/70) (33651/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,16), (1,1), (15,15), (2,2), (14,14), (3,3), (20,21), (13,13), (4,4), (12,12), (5,5), (11,11), (6,6), (10,10), (19,20), (7,7), (9,9), (8,8), (18,19), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_113 : gapBoundOnBeta 33 (3/10) (45/7) 21 (33651/1190) (3002/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,15), (1,1), (14,14), (20,21), (2,2), (13,13), (3,3), (12,12), (4,4), (19,20), (11,11), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (18,19), (17,18), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_114 : gapBoundOnBeta 33 (3/10) (45/7) 21 (3002/105) (405/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,21), (14,14), (1,1), (13,13), (2,2), (19,20), (12,12), (3,3), (11,11), (4,4), (10,10), (5,5), (18,19), (9,9), (6,6), (8,8), (7,7), (17,18), (16,17), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_115 : gapBoundOnBeta 33 (3/10) (45/7) 21 (405/14) (14337/490) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (13,13), (1,1), (12,12), (2,2), (11,11), (18,19), (3,3), (10,10), (4,4), (9,9), (5,5), (8,8), (6,6), (7,7), (17,18), (16,17), (15,16), (20,22), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_116 : gapBoundOnBeta 33 (3/10) (45/7) 21 (14337/490) (26931/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,12), (18,19), (1,1), (11,11), (2,2), (10,10), (3,3), (9,9), (17,18), (4,4), (8,8), (5,5), (7,7), (6,6), (16,17), (20,22), (15,16), (14,15), (19,21), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_117 : gapBoundOnBeta 33 (3/10) (45/7) 21 (26931/910) (419/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (1,1), (10,10), (17,18), (2,2), (9,9), (3,3), (8,8), (4,4), (7,7), (5,5), (6,6), (16,17), (20,22), (15,16), (14,15), (19,21), (13,14), (18,20), (12,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_118 : gapBoundOnBeta 33 (3/10) (45/7) 21 (419/14) (35961/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (1,1), (9,9), (2,2), (16,17), (8,8), (3,3), (7,7), (20,22), (4,4), (6,6), (5,5), (15,16), (19,21), (14,15), (13,14), (18,20), (12,13), (11,12), (17,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_119 : gapBoundOnBeta 33 (3/10) (45/7) 21 (35961/1190) (40581/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,17), (9,9), (20,22), (1,1), (8,8), (2,2), (7,7), (3,3), (6,6), (4,4), (5,5), (15,16), (19,21), (14,15), (13,14), (18,20), (12,13), (17,19), (11,12), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_120 : gapBoundOnBeta 33 (3/10) (45/7) 21 (40581/1330) (433/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (1,1), (7,7), (15,16), (2,2), (6,6), (3,3), (5,5), (19,21), (4,4), (14,15), (18,20), (13,14), (12,13), (17,19), (11,12), (10,11), (20,23), (16,18), (9,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_121 : gapBoundOnBeta 33 (3/10) (45/7) 21 (433/14) (24243/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (1,1), (5,5), (2,2), (14,15), (4,4), (3,3), (18,20), (13,14), (17,19), (12,13), (11,12), (20,23), (16,18), (10,11), (9,10), (15,17), (19,22), (8,9), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_122 : gapBoundOnBeta 33 (3/10) (45/7) 21 (24243/770) (6667/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (4,4), (2,2), (3,3), (13,14), (17,19), (12,13), (20,23), (11,12), (16,18), (10,11), (19,22), (15,17), (9,10), (8,9), (14,16), (7,8), (18,21), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_123 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6667/210) (17991/560) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (17,19), (1,1), (3,3), (2,2), (20,23), (12,13), (16,18), (11,12), (19,22), (10,11), (15,17), (9,10), (8,9), (18,21), (14,16), (7,8), (6,7), (13,15), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_124 : gapBoundOnBeta 33 (3/10) (45/7) 21 (17991/560) (2277/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,13), (2,2), (1,1), (16,18), (11,12), (19,22), (15,17), (10,11), (9,10), (18,21), (14,16), (8,9), (7,8), (13,15), (17,20), (6,7), (20,24), (5,6), (4,5), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_125 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2277/70) (39153/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (17,20), (20,24), (13,15), (7,8), (6,7), (5,6), (12,14), (16,19), (4,5), (3,4), (19,23), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_126 : gapBoundOnBeta 33 (3/10) (45/7) 21 (39153/1190) 33 :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,21), (10,11), (14,16), (9,10), (20,24), (17,20), (8,9), (13,15), (7,8), (6,7), (16,19), (12,14), (19,23), (5,6), (4,5), (3,4), (11,13), (2,3), (1,2), (15,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 33 (3/10) (45/7) 21 0 (51/70) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 33 (3/10) (45/7) 21 (51/70) (93/70) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 33 (3/10) (45/7) 21 (93/70) (121/70) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 33 (3/10) (45/7) 21 (121/70) (163/70) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 33 (3/10) (45/7) 21 (163/70) (307/105) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 33 (3/10) (45/7) 21 (307/105) (4419/1330) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4419/1330) (2157/560) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2157/560) (289/70) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 33 (3/10) (45/7) 21 (289/70) (317/70) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 33 (3/10) (45/7) 21 (317/70) (331/70) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 33 (3/10) (45/7) 21 (331/70) (6099/1190) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6099/1190) (5049/910) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 33 (3/10) (45/7) 21 (5049/910) (81/14) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 33 (3/10) (45/7) 21 (81/14) (7527/1190) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 33 (3/10) (45/7) 21 (7527/1190) (6141/910) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6141/910) (489/70) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 33 (3/10) (45/7) 21 (489/70) (741/98) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 33 (3/10) (45/7) 21 (741/98) (1971/245) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1971/245) (843/98) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 33 (3/10) (45/7) 21 (843/98) (4293/490) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4293/490) (1293/140) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1293/140) (2391/245) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2391/245) (4881/490) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4881/490) (737/70) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 33 (3/10) (45/7) 21 (737/70) (779/70) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 33 (3/10) (45/7) 21 (779/70) (401/35) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 33 (3/10) (45/7) 21 (401/35) (165/14) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 33 (3/10) (45/7) 21 (165/14) (863/70) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 33 (3/10) (45/7) 21 (863/70) (533/42) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 33 (3/10) (45/7) 21 (533/42) (6351/490) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6351/490) (939/70) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 33 (3/10) (45/7) 21 (939/70) (981/70) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 33 (3/10) (45/7) 21 (981/70) (1023/70) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1023/70) (213/14) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 33 (3/10) (45/7) 21 (213/14) (552/35) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 33 (3/10) (45/7) 21 (552/35) (1129/70) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1129/70) (1171/70) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1171/70) (1199/70) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1199/70) (16053/910) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 33 (3/10) (45/7) 21 (16053/910) (16599/910) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 33 (3/10) (45/7) 21 (16599/910) (3429/182) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 33 (3/10) (45/7) 21 (3429/182) (1359/70) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1359/70) (1401/70) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1401/70) (24579/1190) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 33 (3/10) (45/7) 21 (24579/1190) (744/35) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 33 (3/10) (45/7) 21 (744/35) (153/7) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 33 (3/10) (45/7) 21 (153/7) (786/35) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 33 (3/10) (45/7) 21 (786/35) (4847/210) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4847/210) (4973/210) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4973/210) (1703/70) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1703/70) (873/35) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 33 (3/10) (45/7) 21 (873/35) (894/35) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 33 (3/10) (45/7) 21 (894/35) (183/7) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 33 (3/10) (45/7) 21 (183/7) (936/35) := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 33 (3/10) (45/7) 21 (936/35) (765/28) := gap_beta_join interval_108 interval_109
private theorem joined_55 : gapBoundOnBeta 33 (3/10) (45/7) 21 (765/28) (1957/70) := gap_beta_join interval_110 interval_111
private theorem joined_56 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1957/70) (3002/105) := gap_beta_join interval_112 interval_113
private theorem joined_57 : gapBoundOnBeta 33 (3/10) (45/7) 21 (3002/105) (14337/490) := gap_beta_join interval_114 interval_115
private theorem joined_58 : gapBoundOnBeta 33 (3/10) (45/7) 21 (14337/490) (419/14) := gap_beta_join interval_116 interval_117
private theorem joined_59 : gapBoundOnBeta 33 (3/10) (45/7) 21 (419/14) (40581/1330) := gap_beta_join interval_118 interval_119
private theorem joined_60 : gapBoundOnBeta 33 (3/10) (45/7) 21 (40581/1330) (24243/770) := gap_beta_join interval_120 interval_121
private theorem joined_61 : gapBoundOnBeta 33 (3/10) (45/7) 21 (24243/770) (17991/560) := gap_beta_join interval_122 interval_123
private theorem joined_62 : gapBoundOnBeta 33 (3/10) (45/7) 21 (17991/560) (39153/1190) := gap_beta_join interval_124 interval_125
private theorem joined_63 : gapBoundOnBeta 33 (3/10) (45/7) 21 0 (93/70) := gap_beta_join joined_0 joined_1
private theorem joined_64 : gapBoundOnBeta 33 (3/10) (45/7) 21 (93/70) (163/70) := gap_beta_join joined_2 joined_3
private theorem joined_65 : gapBoundOnBeta 33 (3/10) (45/7) 21 (163/70) (4419/1330) := gap_beta_join joined_4 joined_5
private theorem joined_66 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4419/1330) (289/70) := gap_beta_join joined_6 joined_7
private theorem joined_67 : gapBoundOnBeta 33 (3/10) (45/7) 21 (289/70) (331/70) := gap_beta_join joined_8 joined_9
private theorem joined_68 : gapBoundOnBeta 33 (3/10) (45/7) 21 (331/70) (5049/910) := gap_beta_join joined_10 joined_11
private theorem joined_69 : gapBoundOnBeta 33 (3/10) (45/7) 21 (5049/910) (7527/1190) := gap_beta_join joined_12 joined_13
private theorem joined_70 : gapBoundOnBeta 33 (3/10) (45/7) 21 (7527/1190) (489/70) := gap_beta_join joined_14 joined_15
private theorem joined_71 : gapBoundOnBeta 33 (3/10) (45/7) 21 (489/70) (1971/245) := gap_beta_join joined_16 joined_17
private theorem joined_72 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1971/245) (4293/490) := gap_beta_join joined_18 joined_19
private theorem joined_73 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4293/490) (2391/245) := gap_beta_join joined_20 joined_21
private theorem joined_74 : gapBoundOnBeta 33 (3/10) (45/7) 21 (2391/245) (737/70) := gap_beta_join joined_22 joined_23
private theorem joined_75 : gapBoundOnBeta 33 (3/10) (45/7) 21 (737/70) (401/35) := gap_beta_join joined_24 joined_25
private theorem joined_76 : gapBoundOnBeta 33 (3/10) (45/7) 21 (401/35) (863/70) := gap_beta_join joined_26 joined_27
private theorem joined_77 : gapBoundOnBeta 33 (3/10) (45/7) 21 (863/70) (6351/490) := gap_beta_join joined_28 joined_29
private theorem joined_78 : gapBoundOnBeta 33 (3/10) (45/7) 21 (6351/490) (981/70) := gap_beta_join joined_30 joined_31
private theorem joined_79 : gapBoundOnBeta 33 (3/10) (45/7) 21 (981/70) (213/14) := gap_beta_join joined_32 joined_33
private theorem joined_80 : gapBoundOnBeta 33 (3/10) (45/7) 21 (213/14) (1129/70) := gap_beta_join joined_34 joined_35
private theorem joined_81 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1129/70) (1199/70) := gap_beta_join joined_36 joined_37
private theorem joined_82 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1199/70) (16599/910) := gap_beta_join joined_38 joined_39
private theorem joined_83 : gapBoundOnBeta 33 (3/10) (45/7) 21 (16599/910) (1359/70) := gap_beta_join joined_40 joined_41
private theorem joined_84 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1359/70) (24579/1190) := gap_beta_join joined_42 joined_43
private theorem joined_85 : gapBoundOnBeta 33 (3/10) (45/7) 21 (24579/1190) (153/7) := gap_beta_join joined_44 joined_45
private theorem joined_86 : gapBoundOnBeta 33 (3/10) (45/7) 21 (153/7) (4847/210) := gap_beta_join joined_46 joined_47
private theorem joined_87 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4847/210) (1703/70) := gap_beta_join joined_48 joined_49
private theorem joined_88 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1703/70) (894/35) := gap_beta_join joined_50 joined_51
private theorem joined_89 : gapBoundOnBeta 33 (3/10) (45/7) 21 (894/35) (936/35) := gap_beta_join joined_52 joined_53
private theorem joined_90 : gapBoundOnBeta 33 (3/10) (45/7) 21 (936/35) (1957/70) := gap_beta_join joined_54 joined_55
private theorem joined_91 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1957/70) (14337/490) := gap_beta_join joined_56 joined_57
private theorem joined_92 : gapBoundOnBeta 33 (3/10) (45/7) 21 (14337/490) (40581/1330) := gap_beta_join joined_58 joined_59
private theorem joined_93 : gapBoundOnBeta 33 (3/10) (45/7) 21 (40581/1330) (17991/560) := gap_beta_join joined_60 joined_61
private theorem joined_94 : gapBoundOnBeta 33 (3/10) (45/7) 21 (17991/560) 33 := gap_beta_join joined_62 interval_126
private theorem joined_95 : gapBoundOnBeta 33 (3/10) (45/7) 21 0 (163/70) := gap_beta_join joined_63 joined_64
private theorem joined_96 : gapBoundOnBeta 33 (3/10) (45/7) 21 (163/70) (289/70) := gap_beta_join joined_65 joined_66
private theorem joined_97 : gapBoundOnBeta 33 (3/10) (45/7) 21 (289/70) (5049/910) := gap_beta_join joined_67 joined_68
private theorem joined_98 : gapBoundOnBeta 33 (3/10) (45/7) 21 (5049/910) (489/70) := gap_beta_join joined_69 joined_70
private theorem joined_99 : gapBoundOnBeta 33 (3/10) (45/7) 21 (489/70) (4293/490) := gap_beta_join joined_71 joined_72
private theorem joined_100 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4293/490) (737/70) := gap_beta_join joined_73 joined_74
private theorem joined_101 : gapBoundOnBeta 33 (3/10) (45/7) 21 (737/70) (863/70) := gap_beta_join joined_75 joined_76
private theorem joined_102 : gapBoundOnBeta 33 (3/10) (45/7) 21 (863/70) (981/70) := gap_beta_join joined_77 joined_78
private theorem joined_103 : gapBoundOnBeta 33 (3/10) (45/7) 21 (981/70) (1129/70) := gap_beta_join joined_79 joined_80
private theorem joined_104 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1129/70) (16599/910) := gap_beta_join joined_81 joined_82
private theorem joined_105 : gapBoundOnBeta 33 (3/10) (45/7) 21 (16599/910) (24579/1190) := gap_beta_join joined_83 joined_84
private theorem joined_106 : gapBoundOnBeta 33 (3/10) (45/7) 21 (24579/1190) (4847/210) := gap_beta_join joined_85 joined_86
private theorem joined_107 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4847/210) (894/35) := gap_beta_join joined_87 joined_88
private theorem joined_108 : gapBoundOnBeta 33 (3/10) (45/7) 21 (894/35) (1957/70) := gap_beta_join joined_89 joined_90
private theorem joined_109 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1957/70) (40581/1330) := gap_beta_join joined_91 joined_92
private theorem joined_110 : gapBoundOnBeta 33 (3/10) (45/7) 21 (40581/1330) 33 := gap_beta_join joined_93 joined_94
private theorem joined_111 : gapBoundOnBeta 33 (3/10) (45/7) 21 0 (289/70) := gap_beta_join joined_95 joined_96
private theorem joined_112 : gapBoundOnBeta 33 (3/10) (45/7) 21 (289/70) (489/70) := gap_beta_join joined_97 joined_98
private theorem joined_113 : gapBoundOnBeta 33 (3/10) (45/7) 21 (489/70) (737/70) := gap_beta_join joined_99 joined_100
private theorem joined_114 : gapBoundOnBeta 33 (3/10) (45/7) 21 (737/70) (981/70) := gap_beta_join joined_101 joined_102
private theorem joined_115 : gapBoundOnBeta 33 (3/10) (45/7) 21 (981/70) (16599/910) := gap_beta_join joined_103 joined_104
private theorem joined_116 : gapBoundOnBeta 33 (3/10) (45/7) 21 (16599/910) (4847/210) := gap_beta_join joined_105 joined_106
private theorem joined_117 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4847/210) (1957/70) := gap_beta_join joined_107 joined_108
private theorem joined_118 : gapBoundOnBeta 33 (3/10) (45/7) 21 (1957/70) 33 := gap_beta_join joined_109 joined_110
private theorem joined_119 : gapBoundOnBeta 33 (3/10) (45/7) 21 0 (489/70) := gap_beta_join joined_111 joined_112
private theorem joined_120 : gapBoundOnBeta 33 (3/10) (45/7) 21 (489/70) (981/70) := gap_beta_join joined_113 joined_114
private theorem joined_121 : gapBoundOnBeta 33 (3/10) (45/7) 21 (981/70) (4847/210) := gap_beta_join joined_115 joined_116
private theorem joined_122 : gapBoundOnBeta 33 (3/10) (45/7) 21 (4847/210) 33 := gap_beta_join joined_117 joined_118
private theorem joined_123 : gapBoundOnBeta 33 (3/10) (45/7) 21 0 (981/70) := gap_beta_join joined_119 joined_120
private theorem joined_124 : gapBoundOnBeta 33 (3/10) (45/7) 21 (981/70) 33 := gap_beta_join joined_121 joined_122
private theorem joined_125 : gapBoundOnBeta 33 (3/10) (45/7) 21 0 33 := gap_beta_join joined_123 joined_124

theorem Gap21Row22.bound : ramseyMaxGap 33 21 (3/10) ≤ (45/7) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 33) (u := (3/10)) (bound := (45/7))
      (m := 21) (by decide) (by decide) joined_125)
