import AffineGapCover
import Gap21Row03

private theorem interval_0 : gapBoundOnBeta 14 (1/5) 3 21 0 (7/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,1), (14,3), (11,2), (20,6), (7,1), (16,4), (18,5), (6,1), (10,2), (13,3), (5,1), (4,1), (15,4), (19,6), (9,2), (17,5), (3,1), (12,3), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 14 (1/5) 3 21 (7/60) (22/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,1), (14,3), (20,6), (11,2), (16,4), (18,5), (7,1), (6,1), (13,3), (10,2), (5,1), (15,4), (19,6), (17,5), (4,1), (9,2), (12,3), (3,1), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 14 (1/5) 3 21 (22/65) (31/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,2), (7,1), (13,3), (10,2), (6,1), (19,6), (15,4), (17,5), (5,1), (9,2), (12,3), (4,1), (3,1), (20,7), (14,4), (8,2), (2,1), (18,6), (16,5), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 14 (1/5) 3 21 (31/60) (51/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (13,3), (19,6), (10,2), (15,4), (17,5), (6,1), (5,1), (12,3), (9,2), (20,7), (4,1), (14,4), (18,6), (16,5), (3,1), (8,2), (11,3), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 14 (1/5) 3 21 (51/80) (33/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,5), (15,4), (10,2), (6,1), (20,7), (12,3), (5,1), (9,2), (18,6), (14,4), (4,1), (16,5), (8,2), (3,1), (11,3), (2,1), (1,1), (19,7), (7,2), (13,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 14 (1/5) 3 21 (33/40) (11/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,7), (6,1), (12,3), (18,6), (9,2), (5,1), (14,4), (16,5), (4,1), (8,2), (11,3), (3,1), (19,7), (13,4), (2,1), (17,6), (7,2), (15,5), (1,1), (10,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 14 (1/5) 3 21 (11/12) (83/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (12,3), (18,6), (9,2), (14,4), (16,5), (5,1), (4,1), (11,3), (8,2), (19,7), (3,1), (13,4), (17,6), (15,5), (2,1), (7,2), (10,3), (1,1), (20,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 14 (1/5) 3 21 (83/80) (49/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,6), (6,1), (12,3), (16,5), (14,4), (9,2), (5,1), (19,7), (11,3), (4,1), (8,2), (17,6), (13,4), (3,1), (15,5), (7,2), (2,1), (20,8), (10,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 14 (1/5) 3 21 (49/40) (114/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,2), (19,7), (5,1), (11,3), (17,6), (8,2), (4,1), (13,4), (15,5), (20,8), (3,1), (7,2), (10,3), (2,1), (18,7), (12,4), (1,1), (16,6), (6,2), (14,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 14 (1/5) 3 21 (114/85) (99/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,7), (5,1), (11,3), (17,6), (8,2), (13,4), (15,5), (20,8), (4,1), (3,1), (10,3), (7,2), (18,7), (2,1), (12,4), (16,6), (14,5), (1,1), (6,2), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 14 (1/5) 3 21 (99/70) (13/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (17,6), (11,3), (20,8), (15,5), (13,4), (8,2), (4,1), (18,7), (10,3), (3,1), (7,2), (16,6), (12,4), (2,1), (14,5), (6,2), (1,1), (19,8), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 14 (1/5) 3 21 (13/8) (148/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,5), (5,1), (13,4), (8,2), (18,7), (4,1), (10,3), (16,6), (7,2), (3,1), (12,4), (14,5), (19,8), (2,1), (6,2), (9,3), (1,1), (17,7), (20,9), (11,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 14 (1/5) 3 21 (148/85) (127/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (8,2), (18,7), (4,1), (10,3), (16,6), (7,2), (12,4), (14,5), (19,8), (3,1), (2,1), (9,3), (6,2), (17,7), (20,9), (1,1), (11,4), (15,6), (13,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 14 (1/5) 3 21 (127/70) (37/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,7), (8,2), (4,1), (16,6), (10,3), (19,8), (14,5), (12,4), (7,2), (3,1), (17,7), (9,3), (2,1), (20,9), (6,2), (15,6), (11,4), (1,1), (13,5), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 14 (1/5) 3 21 (37/20) (181/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (16,6), (4,1), (10,3), (19,8), (14,5), (12,4), (7,2), (3,1), (17,7), (20,9), (9,3), (2,1), (6,2), (15,6), (11,4), (1,1), (13,5), (5,2), (18,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 14 (1/5) 3 21 (181/90) (182/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,6), (19,8), (10,3), (14,5), (4,1), (12,4), (7,2), (20,9), (17,7), (3,1), (9,3), (6,2), (15,6), (2,1), (11,4), (13,5), (18,8), (1,1), (5,2), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 14 (1/5) 3 21 (182/85) (31/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,3), (14,5), (12,4), (4,1), (20,9), (7,2), (17,7), (3,1), (9,3), (15,6), (6,2), (11,4), (13,5), (18,8), (2,1), (1,1), (8,3), (5,2), (16,7), (19,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 14 (1/5) 3 21 (31/14) (9/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,4), (20,9), (4,1), (17,7), (7,2), (3,1), (15,6), (9,3), (18,8), (13,5), (11,4), (6,2), (2,1), (16,7), (8,3), (1,1), (19,9), (5,2), (14,6), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 14 (1/5) 3 21 (9/4) (191/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,4), (20,9), (4,1), (17,7), (7,2), (15,6), (3,1), (9,3), (18,8), (13,5), (11,4), (6,2), (2,1), (16,7), (19,9), (8,3), (1,1), (5,2), (14,6), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 14 (1/5) 3 21 (191/80) (216/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (7,2), (15,6), (18,8), (9,3), (3,1), (13,5), (11,4), (6,2), (2,1), (19,9), (16,7), (8,3), (5,2), (14,6), (1,1), (10,4), (20,10), (12,5), (17,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 14 (1/5) 3 21 (216/85) (183/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,2), (4,1), (15,6), (18,8), (9,3), (13,5), (11,4), (3,1), (19,9), (6,2), (16,7), (2,1), (8,3), (20,10), (14,6), (5,2), (10,4), (12,5), (17,8), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 14 (1/5) 3 21 (183/70) (83/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,8), (4,1), (13,5), (9,3), (11,4), (19,9), (3,1), (16,7), (6,2), (20,10), (2,1), (14,6), (8,3), (17,8), (12,5), (10,4), (5,2), (1,1), (15,7), (7,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 14 (1/5) 3 21 (83/30) (188/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,5), (9,3), (19,9), (11,4), (16,7), (3,1), (6,2), (20,10), (14,6), (8,3), (17,8), (2,1), (12,5), (10,4), (5,2), (1,1), (18,9), (15,7), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 14 (1/5) 3 21 (188/65) (211/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,7), (20,10), (6,2), (3,1), (14,6), (17,8), (8,3), (12,5), (10,4), (2,1), (5,2), (18,9), (15,7), (1,1), (7,3), (13,6), (19,10), (4,2), (9,4), (11,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 14 (1/5) 3 21 (211/70) (63/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,6), (6,2), (17,8), (3,1), (12,5), (8,3), (10,4), (18,9), (2,1), (15,7), (5,2), (19,10), (1,1), (13,6), (7,3), (16,8), (11,5), (9,4), (4,2), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 14 (1/5) 3 21 (63/20) (214/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,8), (14,6), (6,2), (3,1), (12,5), (8,3), (18,9), (10,4), (15,7), (2,1), (5,2), (19,10), (13,6), (7,3), (16,8), (1,1), (20,11), (11,5), (9,4), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 14 (1/5) 3 21 (214/65) (239/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (12,5), (18,9), (3,1), (8,3), (10,4), (15,7), (19,10), (5,2), (2,1), (13,6), (16,8), (20,11), (7,3), (11,5), (9,4), (1,1), (4,2), (17,9), (14,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 14 (1/5) 3 21 (239/70) (107/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,5), (6,2), (15,7), (10,4), (8,3), (3,1), (19,10), (20,11), (13,6), (5,2), (16,8), (2,1), (11,5), (7,3), (9,4), (17,9), (1,1), (14,7), (4,2), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 14 (1/5) 3 21 (107/30) (48/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,10), (10,4), (8,3), (3,1), (20,11), (16,8), (13,6), (5,2), (2,1), (11,5), (7,3), (17,9), (9,4), (14,7), (1,1), (4,2), (18,10), (12,6), (6,3), (15,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 14 (1/5) 3 21 (48/13) (151/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,11), (3,1), (16,8), (13,6), (5,2), (11,5), (17,9), (2,1), (7,3), (9,4), (14,7), (18,10), (4,2), (1,1), (12,6), (15,8), (19,11), (6,3), (10,5), (8,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 14 (1/5) 3 21 (151/40) (267/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,8), (3,1), (13,6), (17,9), (5,2), (11,5), (2,1), (7,3), (9,4), (14,7), (18,10), (4,2), (12,6), (1,1), (19,11), (15,8), (6,3), (10,5), (20,12), (8,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 14 (1/5) 3 21 (267/70) (319/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (3,1), (17,9), (11,5), (5,2), (14,7), (9,4), (7,3), (2,1), (18,10), (19,11), (12,6), (4,2), (15,8), (1,1), (20,12), (10,5), (6,3), (8,4), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 14 (1/5) 3 21 (319/80) (266/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (17,9), (11,5), (14,7), (5,2), (18,10), (9,4), (7,3), (2,1), (19,11), (15,8), (12,6), (20,12), (4,2), (1,1), (10,5), (6,3), (16,9), (8,4), (13,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 14 (1/5) 3 21 (266/65) (331/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,5), (14,7), (18,10), (5,2), (9,4), (7,3), (19,11), (2,1), (15,8), (12,6), (20,12), (4,2), (10,5), (16,9), (1,1), (6,3), (8,4), (13,7), (17,10), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 14 (1/5) 3 21 (331/80) (167/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,5), (18,10), (14,7), (5,2), (9,4), (19,11), (7,3), (2,1), (15,8), (20,12), (12,6), (4,2), (16,9), (10,5), (1,1), (6,3), (8,4), (13,7), (17,10), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 14 (1/5) 3 21 (167/40) (59/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,10), (14,7), (5,2), (9,4), (19,11), (7,3), (15,8), (20,12), (2,1), (12,6), (16,9), (4,2), (10,5), (1,1), (6,3), (8,4), (13,7), (17,10), (3,2), (11,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 14 (1/5) 3 21 (59/14) (309/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,11), (9,4), (5,2), (7,3), (20,12), (15,8), (12,6), (2,1), (16,9), (10,5), (4,2), (13,7), (8,4), (6,3), (1,1), (17,10), (18,11), (11,6), (3,2), (14,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 14 (1/5) 3 21 (309/70) (363/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,4), (15,8), (5,2), (7,3), (12,6), (16,9), (2,1), (10,5), (13,7), (4,2), (17,10), (8,4), (6,3), (1,1), (18,11), (14,8), (11,6), (19,12), (3,2), (20,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 14 (1/5) 3 21 (363/80) (323/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (7,3), (12,6), (16,9), (2,1), (10,5), (17,10), (13,7), (4,2), (8,4), (18,11), (6,3), (1,1), (14,8), (19,12), (11,6), (20,13), (3,2), (15,9), (9,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 14 (1/5) 3 21 (323/70) (24/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,9), (17,10), (10,5), (2,1), (13,7), (18,11), (8,4), (4,2), (6,3), (19,12), (14,8), (11,6), (1,1), (20,13), (15,9), (9,5), (3,2), (12,7), (7,4), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 14 (1/5) 3 21 (24/5) (79/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,10), (13,7), (10,5), (18,11), (2,1), (19,12), (8,4), (14,8), (4,2), (20,13), (6,3), (11,6), (15,9), (1,1), (9,5), (12,7), (3,2), (16,10), (7,4), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 14 (1/5) 3 21 (79/16) (351/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,7), (18,11), (10,5), (19,12), (20,13), (2,1), (14,8), (8,4), (4,2), (6,3), (11,6), (15,9), (1,1), (9,5), (16,10), (12,7), (3,2), (7,4), (17,11), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 14 (1/5) 3 21 (351/70) (53/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,12), (20,13), (14,8), (8,4), (2,1), (11,6), (6,3), (4,2), (15,9), (16,10), (9,5), (1,1), (12,7), (17,11), (7,4), (3,2), (5,3), (18,12), (13,8), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 14 (1/5) 3 21 (53/10) (379/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (15,9), (11,6), (2,1), (6,3), (4,2), (16,10), (12,7), (17,11), (9,5), (18,12), (1,1), (19,13), (7,4), (13,8), (20,14), (3,2), (5,3), (10,6), (14,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 14 (1/5) 3 21 (379/70) (57/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,6), (16,10), (6,3), (2,1), (4,2), (17,11), (12,7), (9,5), (18,12), (19,13), (20,14), (13,8), (7,4), (1,1), (10,6), (5,3), (3,2), (14,9), (15,10), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 14 (1/5) 3 21 (57/10) (35/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,12), (6,3), (12,7), (19,13), (2,1), (20,14), (4,2), (9,5), (13,8), (7,4), (14,9), (10,6), (1,1), (5,3), (3,2), (15,10), (11,7), (16,11), (8,5), (17,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 14 (1/5) 3 21 (35/6) (421/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,5), (4,2), (2,1), (13,8), (14,9), (7,4), (10,6), (15,10), (5,3), (1,1), (3,2), (16,11), (11,7), (8,5), (17,12), (18,13), (19,14), (12,8), (20,15), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 14 (1/5) 3 21 (421/70) (87/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,8), (4,2), (2,1), (14,9), (10,6), (7,4), (15,10), (16,11), (5,3), (11,7), (1,1), (17,12), (3,2), (18,13), (8,5), (19,14), (20,15), (12,8), (6,4), (9,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 14 (1/5) 3 21 (87/14) (449/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (15,10), (10,6), (7,4), (16,11), (17,12), (18,13), (11,7), (20,15), (19,14), (5,3), (8,5), (3,2), (1,1), (12,8), (13,9), (6,4), (9,6), (14,10), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 14 (1/5) 3 21 (449/70) (463/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,11), (2,1), (17,12), (7,4), (20,15), (18,13), (19,14), (11,7), (5,3), (8,5), (12,8), (3,2), (1,1), (13,9), (9,6), (6,4), (14,10), (15,11), (4,3), (10,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 14 (1/5) 3 21 (463/70) (477/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,7), (12,8), (5,3), (8,5), (13,9), (3,2), (1,1), (14,10), (9,6), (6,4), (15,11), (16,12), (20,16), (17,13), (10,7), (19,15), (18,14), (4,3), (7,5), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 14 (1/5) 3 21 (477/70) (491/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,8), (8,5), (5,3), (13,9), (14,10), (3,2), (9,6), (15,11), (1,1), (20,16), (16,12), (6,4), (19,15), (17,13), (18,14), (10,7), (4,3), (7,5), (11,8), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 14 (1/5) 3 21 (491/70) (101/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,9), (8,5), (5,3), (14,10), (20,16), (15,11), (19,15), (16,12), (9,6), (18,14), (17,13), (3,2), (6,4), (1,1), (10,7), (11,8), (4,3), (7,5), (12,9), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 14 (1/5) 3 21 (101/14) (519/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,15), (15,11), (5,3), (18,14), (16,12), (17,13), (9,6), (3,2), (6,4), (10,7), (1,1), (11,8), (7,5), (4,3), (12,9), (13,10), (2,2), (8,6), (20,17), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 14 (1/5) 3 21 (519/70) (533/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,6), (10,7), (3,2), (6,4), (11,8), (1,1), (12,9), (7,5), (4,3), (20,17), (13,10), (19,16), (14,11), (18,15), (15,12), (8,6), (17,14), (16,13), (2,2), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 14 (1/5) 3 21 (533/70) (313/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (6,4), (3,2), (11,8), (20,17), (12,9), (1,1), (7,5), (19,16), (13,10), (18,15), (14,11), (4,3), (17,14), (15,12), (16,13), (8,6), (2,2), (5,4), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 14 (1/5) 3 21 (313/40) (561/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,17), (11,8), (6,4), (3,2), (19,16), (12,9), (18,15), (13,10), (17,14), (14,11), (7,5), (16,13), (15,12), (1,1), (4,3), (8,6), (9,7), (2,2), (5,4), (10,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 14 (1/5) 3 21 (561/70) (329/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (18,15), (12,9), (17,14), (13,10), (3,2), (16,13), (14,11), (15,12), (7,5), (1,1), (4,3), (8,6), (9,7), (5,4), (2,2), (20,18), (10,8), (19,17), (11,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 14 (1/5) 3 21 (329/40) (589/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (7,5), (8,6), (1,1), (4,3), (20,18), (9,7), (19,17), (10,8), (5,4), (2,2), (18,16), (11,9), (17,15), (12,10), (16,14), (13,11), (6,5), (15,13), (14,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 14 (1/5) 3 21 (589/70) (69/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (7,5), (20,18), (8,6), (4,3), (1,1), (19,17), (9,7), (18,16), (10,8), (5,4), (17,15), (11,9), (16,14), (12,10), (2,2), (15,13), (13,11), (14,12), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 14 (1/5) 3 21 (69/8) (96/11) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (19,17), (8,6), (18,16), (9,7), (4,3), (1,1), (17,15), (10,8), (16,14), (11,9), (15,13), (12,10), (5,4), (14,12), (13,11), (2,2), (6,5), (20,19), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 14 (1/5) 3 21 (96/11) (574/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (8,6), (18,16), (9,7), (17,15), (4,3), (10,8), (1,1), (16,14), (11,9), (15,13), (12,10), (14,12), (13,11), (5,4), (2,2), (6,5), (20,19), (7,6), (19,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 14 (1/5) 3 21 (574/65) (809/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,16), (8,6), (17,15), (9,7), (4,3), (16,14), (10,8), (15,13), (11,9), (1,1), (14,12), (12,10), (13,11), (5,4), (20,19), (2,2), (6,5), (19,18), (7,6), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 14 (1/5) 3 21 (809/90) (631/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,7), (16,14), (10,8), (15,13), (4,3), (11,9), (14,12), (12,10), (13,11), (1,1), (5,4), (20,19), (6,5), (19,18), (2,2), (7,6), (18,17), (3,3), (8,7), (17,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 14 (1/5) 3 21 (631/70) (502/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,14), (9,7), (15,13), (10,8), (14,12), (11,9), (4,3), (13,11), (12,10), (1,1), (20,19), (5,4), (19,18), (6,5), (2,2), (18,17), (7,6), (17,16), (8,7), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 14 (1/5) 3 21 (502/55) (876/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,13), (10,8), (14,12), (11,9), (13,11), (12,10), (4,3), (20,19), (1,1), (5,4), (19,18), (6,5), (18,17), (2,2), (7,6), (17,16), (8,7), (16,15), (3,3), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 14 (1/5) 3 21 (876/95) (28/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,11), (11,9), (12,10), (20,19), (4,3), (1,1), (19,18), (5,4), (18,17), (6,5), (2,2), (17,16), (7,6), (16,15), (8,7), (3,3), (15,14), (9,8), (14,13), (10,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 14 (1/5) 3 21 (28/3) (659/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (19,18), (5,4), (1,1), (18,17), (6,5), (17,16), (2,2), (7,6), (16,15), (8,7), (15,14), (9,8), (14,13), (3,3), (10,9), (13,12), (11,10), (12,11), (20,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 14 (1/5) 3 21 (659/70) (524/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,18), (4,3), (18,17), (5,4), (1,1), (17,16), (6,5), (16,15), (7,6), (2,2), (15,14), (8,7), (14,13), (9,8), (20,20), (13,12), (10,9), (3,3), (12,11), (11,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 14 (1/5) 3 21 (524/55) (914/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (18,17), (5,4), (17,16), (1,1), (6,5), (16,15), (7,6), (15,14), (2,2), (8,7), (14,13), (20,20), (9,8), (13,12), (10,9), (12,11), (11,10), (3,3), (19,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 14 (1/5) 3 21 (914/95) (146/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,17), (4,3), (17,16), (5,4), (1,1), (16,15), (6,5), (15,14), (7,6), (20,20), (2,2), (14,13), (8,7), (13,12), (9,8), (12,11), (10,9), (11,10), (19,19), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 14 (1/5) 3 21 (146/15) (783/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (5,4), (16,15), (1,1), (6,5), (15,14), (20,20), (7,6), (14,13), (8,7), (13,12), (2,2), (9,8), (12,11), (10,9), (11,10), (19,19), (3,3), (18,18), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 14 (1/5) 3 21 (783/80) (687/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (16,15), (1,1), (6,5), (15,14), (20,20), (7,6), (14,13), (8,7), (13,12), (2,2), (9,8), (12,11), (19,19), (10,9), (11,10), (3,3), (18,18), (4,4), (17,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 14 (1/5) 3 21 (687/70) 10 :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,15), (5,4), (20,20), (15,14), (6,5), (1,1), (14,13), (7,6), (13,12), (8,7), (19,19), (12,11), (9,8), (2,2), (11,10), (10,9), (18,18), (3,3), (17,17), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 14 (1/5) 3 21 10 (203/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,14), (5,4), (14,13), (6,5), (19,19), (1,1), (13,12), (7,6), (12,11), (8,7), (11,10), (9,8), (10,9), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 14 (1/5) 3 21 (203/20) (143/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (14,13), (19,19), (6,5), (13,12), (7,6), (12,11), (1,1), (8,7), (11,10), (9,8), (18,18), (10,9), (2,2), (17,17), (3,3), (16,16), (20,21), (4,4), (15,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 14 (1/5) 3 21 (143/14) (52/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,12), (6,5), (12,11), (7,6), (18,18), (11,10), (8,7), (1,1), (10,9), (9,8), (17,17), (2,2), (16,16), (3,3), (20,21), (15,15), (4,4), (19,20), (14,14), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 14 (1/5) 3 21 (52/5) (317/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,11), (6,5), (11,10), (7,6), (10,9), (8,7), (9,8), (17,17), (1,1), (20,21), (16,16), (2,2), (15,15), (3,3), (19,20), (14,14), (4,4), (13,13), (5,5), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 14 (1/5) 3 21 (317/30) (743/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (10,9), (17,17), (8,7), (9,8), (20,21), (1,1), (16,16), (2,2), (15,15), (19,20), (3,3), (14,14), (4,4), (13,13), (18,19), (5,5), (12,12), (6,6), (11,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 14 (1/5) 3 21 (743/70) (54/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,8), (8,7), (20,21), (16,16), (1,1), (15,15), (2,2), (19,20), (14,14), (3,3), (18,19), (13,13), (4,4), (12,12), (5,5), (11,11), (6,6), (17,18), (10,10), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 14 (1/5) 3 21 (54/5) (879/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (15,15), (1,1), (14,14), (2,2), (18,19), (13,13), (3,3), (12,12), (4,4), (17,18), (11,11), (5,5), (20,22), (10,10), (6,6), (9,9), (7,7), (8,8), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 14 (1/5) 3 21 (879/80) (771/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,15), (1,1), (14,14), (18,19), (2,2), (13,13), (3,3), (12,12), (17,18), (20,22), (4,4), (11,11), (5,5), (10,10), (6,6), (9,9), (16,17), (7,7), (8,8), (19,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 14 (1/5) 3 21 (771/70) (56/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,14), (1,1), (18,19), (13,13), (2,2), (17,18), (12,12), (3,3), (20,22), (11,11), (4,4), (10,10), (5,5), (16,17), (9,9), (6,6), (8,8), (7,7), (19,21), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 14 (1/5) 3 21 (56/5) (799/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,13), (1,1), (17,18), (20,22), (12,12), (2,2), (11,11), (3,3), (16,17), (10,10), (4,4), (19,21), (9,9), (5,5), (8,8), (6,6), (7,7), (15,16), (18,20), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 14 (1/5) 3 21 (799/70) (58/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,18), (12,12), (1,1), (16,17), (11,11), (2,2), (19,21), (10,10), (3,3), (9,9), (4,4), (15,16), (8,8), (5,5), (7,7), (6,6), (18,20), (14,15), (20,23), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 14 (1/5) 3 21 (58/5) (237/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,17), (19,21), (11,11), (1,1), (10,10), (2,2), (15,16), (9,9), (3,3), (18,20), (8,8), (4,4), (7,7), (5,5), (6,6), (14,15), (20,23), (17,19), (13,14), (12,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 14 (1/5) 3 21 (237/20) 12 :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,16), (10,10), (18,20), (1,1), (9,9), (2,2), (8,8), (3,3), (14,15), (20,23), (7,7), (4,4), (6,6), (5,5), (17,19), (13,14), (19,22), (12,13), (16,18), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 14 (1/5) 3 21 12 (491/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,9), (1,1), (20,23), (14,15), (8,8), (2,2), (17,19), (7,7), (3,3), (6,6), (4,4), (5,5), (13,14), (19,22), (16,18), (12,13), (11,12), (15,17), (18,21), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 14 (1/5) 3 21 (491/40) (1056/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (1,1), (7,7), (19,22), (13,14), (2,2), (6,6), (3,3), (5,5), (4,4), (16,18), (12,13), (18,21), (11,12), (15,17), (20,24), (10,11), (14,16), (9,10), (17,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 14 (1/5) 3 21 (1056/85) (25/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,14), (7,7), (1,1), (16,18), (6,6), (2,2), (5,5), (3,3), (4,4), (12,13), (18,21), (15,17), (11,12), (20,24), (10,11), (14,16), (17,20), (9,10), (19,23), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 14 (1/5) 3 21 (25/2) (38/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (16,18), (1,1), (6,6), (2,2), (5,5), (3,3), (4,4), (12,13), (18,21), (15,17), (20,24), (11,12), (10,11), (17,20), (14,16), (9,10), (19,23), (8,9), (13,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 14 (1/5) 3 21 (38/3) (578/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (1,1), (18,21), (12,13), (5,5), (2,2), (4,4), (3,3), (20,24), (15,17), (11,12), (17,20), (10,11), (14,16), (19,23), (9,10), (13,15), (8,9), (16,19), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 14 (1/5) 3 21 (578/45) (129/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,17), (5,5), (1,1), (4,4), (2,2), (3,3), (11,12), (17,20), (14,16), (10,11), (19,23), (9,10), (13,15), (16,19), (8,9), (18,22), (7,8), (12,14), (20,25), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 14 (1/5) 3 21 (129/10) (196/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (4,4), (2,2), (3,3), (11,12), (17,20), (14,16), (19,23), (10,11), (9,10), (16,19), (13,15), (8,9), (18,22), (7,8), (20,25), (12,14), (6,7), (15,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 14 (1/5) 3 21 (196/15) (596/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,20), (11,12), (4,4), (1,1), (3,3), (2,2), (19,23), (14,16), (10,11), (16,19), (9,10), (13,15), (18,22), (20,25), (8,9), (12,14), (7,8), (15,18), (6,7), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 14 (1/5) 3 21 (596/45) (799/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (10,11), (16,19), (13,15), (9,10), (18,22), (20,25), (8,9), (12,14), (15,18), (7,8), (17,21), (6,7), (11,13), (19,24), (5,6), (14,17), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 14 (1/5) 3 21 (799/60) (176/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (10,11), (16,19), (13,15), (18,22), (20,25), (9,10), (8,9), (15,18), (12,14), (7,8), (17,21), (19,24), (6,7), (11,13), (14,17), (5,6), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 14 (1/5) 3 21 (176/13) (823/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (13,15), (1,1), (9,10), (15,18), (12,14), (8,9), (17,21), (19,24), (7,8), (11,13), (14,17), (6,7), (5,6), (16,20), (10,12), (4,5), (20,26), (18,23), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 14 (1/5) 3 21 (823/60) (906/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (9,10), (15,18), (12,14), (17,21), (19,24), (8,9), (7,8), (14,17), (11,13), (6,7), (16,20), (20,26), (18,23), (5,6), (10,12), (13,16), (4,5), (3,4), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 14 (1/5) 3 21 (906/65) 14 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,9), (14,17), (11,13), (7,8), (20,26), (16,20), (18,23), (6,7), (10,12), (13,16), (5,6), (4,5), (15,19), (9,11), (3,4), (19,25), (17,22), (2,3), (1,2), (12,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 14 (1/5) 3 21 0 (22/65) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 14 (1/5) 3 21 (22/65) (51/80) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 14 (1/5) 3 21 (51/80) (11/12) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 14 (1/5) 3 21 (11/12) (49/40) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 14 (1/5) 3 21 (49/40) (99/70) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 14 (1/5) 3 21 (99/70) (148/85) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 14 (1/5) 3 21 (148/85) (37/20) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 14 (1/5) 3 21 (37/20) (182/85) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 14 (1/5) 3 21 (182/85) (9/4) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 14 (1/5) 3 21 (9/4) (216/85) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 14 (1/5) 3 21 (216/85) (83/30) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 14 (1/5) 3 21 (83/30) (211/70) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 14 (1/5) 3 21 (211/70) (214/65) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 14 (1/5) 3 21 (214/65) (107/30) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 14 (1/5) 3 21 (107/30) (151/40) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 14 (1/5) 3 21 (151/40) (319/80) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 14 (1/5) 3 21 (319/80) (331/80) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 14 (1/5) 3 21 (331/80) (59/14) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 14 (1/5) 3 21 (59/14) (363/80) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 14 (1/5) 3 21 (363/80) (24/5) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 14 (1/5) 3 21 (24/5) (351/70) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 14 (1/5) 3 21 (351/70) (379/70) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 14 (1/5) 3 21 (379/70) (35/6) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 14 (1/5) 3 21 (35/6) (87/14) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 14 (1/5) 3 21 (87/14) (463/70) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 14 (1/5) 3 21 (463/70) (491/70) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 14 (1/5) 3 21 (491/70) (519/70) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 14 (1/5) 3 21 (519/70) (313/40) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 14 (1/5) 3 21 (313/40) (329/40) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 14 (1/5) 3 21 (329/40) (69/8) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 14 (1/5) 3 21 (69/8) (574/65) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 14 (1/5) 3 21 (574/65) (631/70) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 14 (1/5) 3 21 (631/70) (876/95) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 14 (1/5) 3 21 (876/95) (659/70) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 14 (1/5) 3 21 (659/70) (914/95) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 14 (1/5) 3 21 (914/95) (783/80) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 14 (1/5) 3 21 (783/80) 10 := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 14 (1/5) 3 21 10 (143/14) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 14 (1/5) 3 21 (143/14) (317/30) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 14 (1/5) 3 21 (317/30) (54/5) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 14 (1/5) 3 21 (54/5) (771/70) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 14 (1/5) 3 21 (771/70) (799/70) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 14 (1/5) 3 21 (799/70) (237/20) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 14 (1/5) 3 21 (237/20) (491/40) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 14 (1/5) 3 21 (491/40) (25/2) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 14 (1/5) 3 21 (25/2) (578/45) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 14 (1/5) 3 21 (578/45) (196/15) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 14 (1/5) 3 21 (196/15) (799/60) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 14 (1/5) 3 21 (799/60) (823/60) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 14 (1/5) 3 21 (823/60) 14 := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 14 (1/5) 3 21 0 (51/80) := gap_beta_join joined_0 joined_1
private theorem joined_51 : gapBoundOnBeta 14 (1/5) 3 21 (51/80) (49/40) := gap_beta_join joined_2 joined_3
private theorem joined_52 : gapBoundOnBeta 14 (1/5) 3 21 (49/40) (148/85) := gap_beta_join joined_4 joined_5
private theorem joined_53 : gapBoundOnBeta 14 (1/5) 3 21 (148/85) (182/85) := gap_beta_join joined_6 joined_7
private theorem joined_54 : gapBoundOnBeta 14 (1/5) 3 21 (182/85) (216/85) := gap_beta_join joined_8 joined_9
private theorem joined_55 : gapBoundOnBeta 14 (1/5) 3 21 (216/85) (211/70) := gap_beta_join joined_10 joined_11
private theorem joined_56 : gapBoundOnBeta 14 (1/5) 3 21 (211/70) (107/30) := gap_beta_join joined_12 joined_13
private theorem joined_57 : gapBoundOnBeta 14 (1/5) 3 21 (107/30) (319/80) := gap_beta_join joined_14 joined_15
private theorem joined_58 : gapBoundOnBeta 14 (1/5) 3 21 (319/80) (59/14) := gap_beta_join joined_16 joined_17
private theorem joined_59 : gapBoundOnBeta 14 (1/5) 3 21 (59/14) (24/5) := gap_beta_join joined_18 joined_19
private theorem joined_60 : gapBoundOnBeta 14 (1/5) 3 21 (24/5) (379/70) := gap_beta_join joined_20 joined_21
private theorem joined_61 : gapBoundOnBeta 14 (1/5) 3 21 (379/70) (87/14) := gap_beta_join joined_22 joined_23
private theorem joined_62 : gapBoundOnBeta 14 (1/5) 3 21 (87/14) (491/70) := gap_beta_join joined_24 joined_25
private theorem joined_63 : gapBoundOnBeta 14 (1/5) 3 21 (491/70) (313/40) := gap_beta_join joined_26 joined_27
private theorem joined_64 : gapBoundOnBeta 14 (1/5) 3 21 (313/40) (69/8) := gap_beta_join joined_28 joined_29
private theorem joined_65 : gapBoundOnBeta 14 (1/5) 3 21 (69/8) (631/70) := gap_beta_join joined_30 joined_31
private theorem joined_66 : gapBoundOnBeta 14 (1/5) 3 21 (631/70) (659/70) := gap_beta_join joined_32 joined_33
private theorem joined_67 : gapBoundOnBeta 14 (1/5) 3 21 (659/70) (783/80) := gap_beta_join joined_34 joined_35
private theorem joined_68 : gapBoundOnBeta 14 (1/5) 3 21 (783/80) (143/14) := gap_beta_join joined_36 joined_37
private theorem joined_69 : gapBoundOnBeta 14 (1/5) 3 21 (143/14) (54/5) := gap_beta_join joined_38 joined_39
private theorem joined_70 : gapBoundOnBeta 14 (1/5) 3 21 (54/5) (799/70) := gap_beta_join joined_40 joined_41
private theorem joined_71 : gapBoundOnBeta 14 (1/5) 3 21 (799/70) (491/40) := gap_beta_join joined_42 joined_43
private theorem joined_72 : gapBoundOnBeta 14 (1/5) 3 21 (491/40) (578/45) := gap_beta_join joined_44 joined_45
private theorem joined_73 : gapBoundOnBeta 14 (1/5) 3 21 (578/45) (799/60) := gap_beta_join joined_46 joined_47
private theorem joined_74 : gapBoundOnBeta 14 (1/5) 3 21 (799/60) 14 := gap_beta_join joined_48 joined_49
private theorem joined_75 : gapBoundOnBeta 14 (1/5) 3 21 0 (49/40) := gap_beta_join joined_50 joined_51
private theorem joined_76 : gapBoundOnBeta 14 (1/5) 3 21 (49/40) (182/85) := gap_beta_join joined_52 joined_53
private theorem joined_77 : gapBoundOnBeta 14 (1/5) 3 21 (182/85) (211/70) := gap_beta_join joined_54 joined_55
private theorem joined_78 : gapBoundOnBeta 14 (1/5) 3 21 (211/70) (319/80) := gap_beta_join joined_56 joined_57
private theorem joined_79 : gapBoundOnBeta 14 (1/5) 3 21 (319/80) (24/5) := gap_beta_join joined_58 joined_59
private theorem joined_80 : gapBoundOnBeta 14 (1/5) 3 21 (24/5) (87/14) := gap_beta_join joined_60 joined_61
private theorem joined_81 : gapBoundOnBeta 14 (1/5) 3 21 (87/14) (313/40) := gap_beta_join joined_62 joined_63
private theorem joined_82 : gapBoundOnBeta 14 (1/5) 3 21 (313/40) (631/70) := gap_beta_join joined_64 joined_65
private theorem joined_83 : gapBoundOnBeta 14 (1/5) 3 21 (631/70) (783/80) := gap_beta_join joined_66 joined_67
private theorem joined_84 : gapBoundOnBeta 14 (1/5) 3 21 (783/80) (54/5) := gap_beta_join joined_68 joined_69
private theorem joined_85 : gapBoundOnBeta 14 (1/5) 3 21 (54/5) (491/40) := gap_beta_join joined_70 joined_71
private theorem joined_86 : gapBoundOnBeta 14 (1/5) 3 21 (491/40) (799/60) := gap_beta_join joined_72 joined_73
private theorem joined_87 : gapBoundOnBeta 14 (1/5) 3 21 0 (182/85) := gap_beta_join joined_75 joined_76
private theorem joined_88 : gapBoundOnBeta 14 (1/5) 3 21 (182/85) (319/80) := gap_beta_join joined_77 joined_78
private theorem joined_89 : gapBoundOnBeta 14 (1/5) 3 21 (319/80) (87/14) := gap_beta_join joined_79 joined_80
private theorem joined_90 : gapBoundOnBeta 14 (1/5) 3 21 (87/14) (631/70) := gap_beta_join joined_81 joined_82
private theorem joined_91 : gapBoundOnBeta 14 (1/5) 3 21 (631/70) (54/5) := gap_beta_join joined_83 joined_84
private theorem joined_92 : gapBoundOnBeta 14 (1/5) 3 21 (54/5) (799/60) := gap_beta_join joined_85 joined_86
private theorem joined_93 : gapBoundOnBeta 14 (1/5) 3 21 0 (319/80) := gap_beta_join joined_87 joined_88
private theorem joined_94 : gapBoundOnBeta 14 (1/5) 3 21 (319/80) (631/70) := gap_beta_join joined_89 joined_90
private theorem joined_95 : gapBoundOnBeta 14 (1/5) 3 21 (631/70) (799/60) := gap_beta_join joined_91 joined_92
private theorem joined_96 : gapBoundOnBeta 14 (1/5) 3 21 0 (631/70) := gap_beta_join joined_93 joined_94
private theorem joined_97 : gapBoundOnBeta 14 (1/5) 3 21 (631/70) 14 := gap_beta_join joined_95 joined_74
private theorem joined_98 : gapBoundOnBeta 14 (1/5) 3 21 0 14 := gap_beta_join joined_96 joined_97

theorem Gap21Row06.bound : ramseyMaxGap 14 21 (1/5) ≤ 3 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 14) (u := (1/5)) (bound := 3)
      (m := 21) (by decide) (by decide) joined_98)
