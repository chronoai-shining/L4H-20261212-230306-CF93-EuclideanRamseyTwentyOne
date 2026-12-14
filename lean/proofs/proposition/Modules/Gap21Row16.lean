import AffineGapCover
import Gap21Row13

private theorem interval_0 : gapBoundOnBeta 25 (2/5) (29/5) 21 0 (8/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,2), (7,1), (19,6), (13,3), (17,5), (15,4), (10,2), (6,1), (20,7), (5,1), (12,3), (9,2), (4,1), (18,6), (3,1), (14,4), (16,5), (2,1), (8,2), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 25 (2/5) (29/5) 21 (8/25) (7/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (13,3), (17,5), (15,4), (10,2), (20,7), (6,1), (5,1), (12,3), (18,6), (9,2), (14,4), (4,1), (16,5), (3,1), (8,2), (2,1), (11,3), (1,1), (19,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 25 (2/5) (29/5) 21 (7/13) (22/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,5), (13,3), (7,1), (15,4), (20,7), (10,2), (6,1), (18,6), (12,3), (5,1), (9,2), (16,5), (14,4), (4,1), (3,1), (8,2), (19,7), (11,3), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 25 (2/5) (29/5) 21 (22/25) (106/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,2), (18,6), (6,1), (12,3), (16,5), (14,4), (9,2), (5,1), (19,7), (4,1), (11,3), (8,2), (3,1), (17,6), (13,4), (2,1), (15,5), (20,8), (1,1), (7,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 25 (2/5) (29/5) 21 (106/95) (13/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,6), (6,1), (12,3), (16,5), (14,4), (9,2), (19,7), (5,1), (4,1), (11,3), (17,6), (8,2), (20,8), (13,4), (3,1), (15,5), (2,1), (7,2), (1,1), (10,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 25 (2/5) (29/5) 21 (13/10) (42/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,5), (12,3), (6,1), (14,4), (19,7), (9,2), (5,1), (17,6), (11,3), (4,1), (20,8), (8,2), (15,5), (13,4), (3,1), (2,1), (7,2), (18,7), (10,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 25 (2/5) (29/5) 21 (42/25) (182/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (9,2), (17,6), (20,8), (5,1), (11,3), (15,5), (13,4), (8,2), (4,1), (18,7), (3,1), (10,3), (7,2), (2,1), (16,6), (12,4), (1,1), (14,5), (19,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 25 (2/5) (29/5) 21 (182/95) (21/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,2), (20,8), (17,6), (5,1), (11,3), (15,5), (13,4), (8,2), (18,7), (4,1), (3,1), (10,3), (16,6), (7,2), (19,8), (12,4), (2,1), (14,5), (1,1), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 25 (2/5) (29/5) 21 (21/10) (62/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,5), (11,3), (5,1), (13,4), (18,7), (8,2), (4,1), (16,6), (10,3), (3,1), (19,8), (7,2), (14,5), (12,4), (2,1), (1,1), (20,9), (6,2), (17,7), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 25 (2/5) (29/5) 21 (62/25) (181/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,4), (18,7), (5,1), (8,2), (16,6), (19,8), (4,1), (10,3), (14,5), (12,4), (7,2), (3,1), (20,9), (17,7), (2,1), (9,3), (6,2), (1,1), (15,6), (11,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 25 (2/5) (29/5) 21 (181/65) (46/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (8,2), (19,8), (16,6), (10,3), (4,1), (14,5), (12,4), (20,9), (7,2), (17,7), (3,1), (9,3), (2,1), (15,6), (6,2), (18,8), (11,4), (13,5), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 25 (2/5) (29/5) 21 (46/15) (82/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,9), (14,5), (10,3), (12,4), (4,1), (17,7), (7,2), (3,1), (15,6), (9,3), (18,8), (6,2), (2,1), (13,5), (11,4), (1,1), (19,9), (16,7), (5,2), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 25 (2/5) (29/5) 21 (82/25) (177/50) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,5), (10,3), (12,4), (17,7), (4,1), (7,2), (15,6), (18,8), (3,1), (9,3), (13,5), (11,4), (6,2), (2,1), (19,9), (16,7), (1,1), (8,3), (5,2), (20,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 25 (2/5) (29/5) 21 (177/50) (356/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (7,2), (18,8), (15,6), (9,3), (3,1), (13,5), (11,4), (19,9), (6,2), (16,7), (2,1), (20,10), (1,1), (8,3), (14,6), (5,2), (17,8), (10,4), (12,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 25 (2/5) (29/5) 21 (356/95) (181/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,8), (4,1), (15,6), (7,2), (13,5), (9,3), (19,9), (3,1), (11,4), (16,7), (6,2), (20,10), (2,1), (14,6), (8,3), (17,8), (1,1), (5,2), (12,5), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 25 (2/5) (29/5) 21 (181/45) (43/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,2), (4,1), (19,9), (13,5), (9,3), (11,4), (16,7), (3,1), (20,10), (6,2), (14,6), (2,1), (17,8), (8,3), (12,5), (10,4), (5,2), (1,1), (18,9), (15,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 25 (2/5) (29/5) 21 (43/10) (9/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,2), (4,1), (13,5), (16,7), (9,3), (20,10), (11,4), (3,1), (6,2), (17,8), (14,6), (2,1), (8,3), (12,5), (10,4), (18,9), (5,2), (1,1), (15,7), (19,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 25 (2/5) (29/5) 21 (9/2) (479/100) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,7), (4,1), (11,4), (9,3), (17,8), (3,1), (14,6), (6,2), (12,5), (8,3), (18,9), (2,1), (10,4), (15,7), (5,2), (19,10), (1,1), (13,6), (7,3), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 25 (2/5) (29/5) 21 (479/100) (481/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,8), (14,6), (6,2), (3,1), (18,9), (12,5), (8,3), (10,4), (15,7), (2,1), (19,10), (5,2), (20,11), (1,1), (13,6), (16,8), (7,3), (11,5), (4,2), (9,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 25 (2/5) (29/5) 21 (481/95) (88/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,6), (18,9), (6,2), (3,1), (12,5), (8,3), (15,7), (10,4), (19,10), (2,1), (20,11), (5,2), (13,6), (16,8), (1,1), (7,3), (11,5), (9,4), (17,9), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 25 (2/5) (29/5) 21 (88/17) (487/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,9), (6,2), (12,5), (3,1), (19,10), (15,7), (8,3), (10,4), (20,11), (2,1), (5,2), (16,8), (13,6), (7,3), (1,1), (11,5), (9,4), (17,9), (4,2), (14,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 25 (2/5) (29/5) 21 (487/90) (253/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,5), (19,10), (6,2), (15,7), (3,1), (10,4), (8,3), (20,11), (16,8), (13,6), (2,1), (5,2), (11,5), (17,9), (7,3), (9,4), (1,1), (14,7), (4,2), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 25 (2/5) (29/5) 21 (253/45) (59/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (6,2), (20,11), (10,4), (8,3), (3,1), (16,8), (13,6), (5,2), (2,1), (17,9), (11,5), (7,3), (9,4), (14,7), (1,1), (18,10), (4,2), (19,11), (12,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 25 (2/5) (29/5) 21 (59/10) (151/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (10,4), (8,3), (16,8), (3,1), (13,6), (17,9), (5,2), (2,1), (11,5), (14,7), (7,3), (18,10), (9,4), (19,11), (1,1), (4,2), (15,8), (12,6), (20,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 25 (2/5) (29/5) 21 (151/25) (559/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,8), (8,3), (3,1), (13,6), (17,9), (5,2), (11,5), (2,1), (18,10), (14,7), (7,3), (9,4), (19,11), (1,1), (20,12), (15,8), (4,2), (12,6), (6,3), (10,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 25 (2/5) (29/5) 21 (559/90) (193/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (3,1), (17,9), (11,5), (18,10), (5,2), (14,7), (2,1), (9,4), (7,3), (19,11), (20,12), (15,8), (12,6), (1,1), (4,2), (10,5), (16,9), (6,3), (8,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 25 (2/5) (29/5) 21 (193/30) (67/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,9), (3,1), (18,10), (11,5), (14,7), (5,2), (19,11), (9,4), (7,3), (2,1), (20,12), (15,8), (12,6), (4,2), (1,1), (16,9), (10,5), (6,3), (8,4), (13,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 25 (2/5) (29/5) 21 (67/10) (631/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (14,7), (11,5), (19,11), (20,12), (5,2), (9,4), (7,3), (15,8), (2,1), (12,6), (16,9), (4,2), (1,1), (10,5), (13,7), (6,3), (17,10), (8,4), (18,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 25 (2/5) (29/5) 21 (631/90) (217/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (9,4), (15,8), (5,2), (7,3), (12,6), (2,1), (16,9), (10,5), (17,10), (4,2), (13,7), (1,1), (8,4), (6,3), (18,11), (19,12), (14,8), (11,6), (20,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 25 (2/5) (29/5) 21 (217/30) (15/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,8), (9,4), (5,2), (7,3), (12,6), (16,9), (2,1), (17,10), (10,5), (13,7), (4,2), (18,11), (8,4), (6,3), (1,1), (19,12), (20,13), (14,8), (11,6), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 25 (2/5) (29/5) 21 (15/2) (584/75) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,4), (12,6), (5,2), (16,9), (7,3), (17,10), (2,1), (13,7), (10,5), (18,11), (19,12), (4,2), (8,4), (20,13), (6,3), (14,8), (1,1), (11,6), (15,9), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 25 (2/5) (29/5) 21 (584/75) (241/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,3), (5,2), (17,10), (18,11), (13,7), (10,5), (19,12), (2,1), (20,13), (8,4), (4,2), (14,8), (6,3), (11,6), (1,1), (15,9), (9,5), (16,10), (3,2), (12,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 25 (2/5) (29/5) 21 (241/30) (83/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,11), (19,12), (13,7), (20,13), (10,5), (2,1), (14,8), (8,4), (4,2), (6,3), (11,6), (15,9), (1,1), (16,10), (9,5), (12,7), (3,2), (17,11), (7,4), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 25 (2/5) (29/5) 21 (83/10) (644/75) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (14,8), (2,1), (8,4), (11,6), (4,2), (15,9), (6,3), (16,10), (1,1), (12,7), (9,5), (17,11), (18,12), (3,2), (7,4), (19,13), (5,3), (20,14), (13,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 25 (2/5) (29/5) 21 (644/75) (53/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,8), (8,4), (15,9), (2,1), (11,6), (6,3), (4,2), (16,10), (17,11), (12,7), (9,5), (18,12), (1,1), (19,13), (20,14), (7,4), (3,2), (13,8), (5,3), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 25 (2/5) (29/5) 21 (53/6) (856/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,9), (8,4), (11,6), (2,1), (16,10), (6,3), (4,2), (17,11), (18,12), (12,7), (19,13), (9,5), (20,14), (1,1), (13,8), (7,4), (3,2), (5,3), (10,6), (14,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 25 (2/5) (29/5) 21 (856/95) (65/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (11,6), (16,10), (2,1), (17,11), (6,3), (4,2), (18,12), (12,7), (19,13), (20,14), (9,5), (13,8), (1,1), (7,4), (3,2), (10,6), (5,3), (14,9), (15,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 25 (2/5) (29/5) 21 (65/7) (142/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (17,11), (18,12), (19,13), (20,14), (2,1), (6,3), (12,7), (4,2), (9,5), (13,8), (1,1), (7,4), (14,9), (10,6), (3,2), (5,3), (15,10), (16,11), (11,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 25 (2/5) (29/5) 21 (142/15) (881/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,14), (19,13), (12,7), (6,3), (2,1), (4,2), (9,5), (13,8), (14,9), (7,4), (1,1), (10,6), (5,3), (15,10), (3,2), (16,11), (11,7), (17,12), (8,5), (18,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 25 (2/5) (29/5) 21 (881/90) (353/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (2,1), (4,2), (9,5), (13,8), (14,9), (7,4), (10,6), (15,10), (1,1), (16,11), (5,3), (3,2), (17,12), (11,7), (18,13), (20,15), (19,14), (8,5), (12,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 25 (2/5) (29/5) 21 (353/35) (154/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (13,8), (9,5), (2,1), (4,2), (14,9), (15,10), (10,6), (7,4), (16,11), (17,12), (20,15), (18,13), (19,14), (1,1), (5,3), (11,7), (3,2), (8,5), (12,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 25 (2/5) (29/5) 21 (154/15) (373/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,5), (4,2), (14,9), (2,1), (15,10), (10,6), (16,11), (7,4), (20,15), (17,12), (19,14), (18,13), (11,7), (5,3), (1,1), (3,2), (8,5), (12,8), (13,9), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 25 (2/5) (29/5) 21 (373/35) (381/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (4,2), (20,15), (16,11), (2,1), (19,14), (17,12), (10,6), (18,13), (7,4), (11,7), (5,3), (1,1), (8,5), (3,2), (12,8), (13,9), (6,4), (9,6), (14,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 25 (2/5) (29/5) 21 (381/35) (503/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (10,6), (2,1), (7,4), (11,7), (5,3), (12,8), (8,5), (1,1), (3,2), (13,9), (14,10), (9,6), (6,4), (15,11), (20,16), (16,12), (19,15), (17,13), (18,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 25 (2/5) (29/5) 21 (503/45) (401/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (7,4), (11,7), (12,8), (5,3), (8,5), (13,9), (3,2), (1,1), (14,10), (20,16), (9,6), (15,11), (19,15), (6,4), (16,12), (18,14), (17,13), (10,7), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 25 (2/5) (29/5) 21 (401/35) (648/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (2,1), (11,7), (12,8), (5,3), (8,5), (13,9), (20,16), (14,10), (3,2), (19,15), (15,11), (1,1), (18,14), (16,12), (9,6), (17,13), (6,4), (10,7), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 25 (2/5) (29/5) 21 (648/55) (361/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,8), (13,9), (20,16), (8,5), (5,3), (14,10), (19,15), (15,11), (18,14), (16,12), (17,13), (3,2), (9,6), (1,1), (6,4), (10,7), (4,3), (11,8), (7,5), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 25 (2/5) (29/5) 21 (361/30) (429/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,9), (19,15), (14,10), (8,5), (18,14), (15,11), (17,13), (5,3), (16,12), (9,6), (3,2), (1,1), (6,4), (10,7), (11,8), (4,3), (7,5), (12,9), (20,17), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 25 (2/5) (29/5) 21 (429/35) (692/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,13), (15,11), (8,5), (16,12), (5,3), (9,6), (3,2), (6,4), (1,1), (10,7), (11,8), (4,3), (7,5), (20,17), (12,9), (19,16), (13,10), (2,2), (18,15), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 25 (2/5) (29/5) 21 (692/55) (77/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (9,6), (3,2), (10,7), (6,4), (1,1), (11,8), (20,17), (12,9), (19,16), (7,5), (4,3), (13,10), (18,15), (14,11), (17,14), (15,12), (16,13), (2,2), (8,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 25 (2/5) (29/5) 21 (77/6) (457/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (9,6), (10,7), (3,2), (20,17), (6,4), (11,8), (19,16), (1,1), (12,9), (18,15), (13,10), (7,5), (17,14), (14,11), (16,13), (4,3), (15,12), (8,6), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 25 (2/5) (29/5) 21 (457/35) (736/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,6), (20,17), (10,7), (3,2), (6,4), (19,16), (11,8), (18,15), (12,9), (1,1), (17,14), (13,10), (16,13), (14,11), (7,5), (15,12), (4,3), (8,6), (2,2), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 25 (2/5) (29/5) 21 (736/55) (409/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (19,16), (11,8), (18,15), (6,4), (3,2), (12,9), (17,14), (13,10), (16,13), (14,11), (15,12), (1,1), (7,5), (4,3), (8,6), (2,2), (9,7), (20,18), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 25 (2/5) (29/5) 21 (409/30) (97/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,8), (17,14), (12,9), (6,4), (16,13), (13,10), (15,12), (3,2), (14,11), (7,5), (1,1), (4,3), (8,6), (20,18), (9,7), (2,2), (19,17), (5,4), (10,8), (18,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 25 (2/5) (29/5) 21 (97/7) (156/11) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,13), (12,9), (15,12), (13,10), (6,4), (14,11), (3,2), (7,5), (1,1), (20,18), (4,3), (8,6), (19,17), (9,7), (2,2), (5,4), (18,16), (10,8), (17,15), (11,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 25 (2/5) (29/5) 21 (156/11) (1356/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (3,2), (7,5), (20,18), (1,1), (8,6), (19,17), (4,3), (9,7), (18,16), (10,8), (17,15), (5,4), (2,2), (11,9), (16,14), (12,10), (15,13), (13,11), (14,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1356/95) (952/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (20,18), (7,5), (19,17), (8,6), (1,1), (4,3), (18,16), (9,7), (17,15), (10,8), (5,4), (16,14), (11,9), (2,2), (15,13), (12,10), (14,12), (13,11), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 25 (2/5) (29/5) 21 (952/65) (824/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,17), (3,2), (7,5), (18,16), (8,6), (1,1), (4,3), (17,15), (9,7), (16,14), (10,8), (15,13), (11,9), (14,12), (12,10), (5,4), (13,11), (2,2), (20,19), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 25 (2/5) (29/5) 21 (824/55) (1432/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,5), (18,16), (3,2), (8,6), (17,15), (9,7), (16,14), (4,3), (1,1), (10,8), (15,13), (11,9), (14,12), (12,10), (13,11), (5,4), (20,19), (2,2), (6,5), (19,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1432/95) (1154/75) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (17,15), (8,6), (16,14), (9,7), (4,3), (15,13), (10,8), (1,1), (14,12), (11,9), (13,11), (12,10), (20,19), (5,4), (2,2), (19,18), (6,5), (18,17), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1154/75) (263/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (8,6), (16,14), (9,7), (15,13), (10,8), (14,12), (4,3), (20,19), (11,9), (13,11), (12,10), (1,1), (5,4), (19,18), (2,2), (6,5), (18,17), (7,6), (17,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 25 (2/5) (29/5) 21 (263/17) (868/55) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,14), (8,6), (15,13), (9,7), (14,12), (10,8), (20,19), (13,11), (11,9), (4,3), (12,10), (1,1), (19,18), (5,4), (18,17), (2,2), (6,5), (17,16), (7,6), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 25 (2/5) (29/5) 21 (868/55) (953/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,7), (14,12), (10,8), (13,11), (11,9), (12,10), (4,3), (19,18), (1,1), (5,4), (18,17), (6,5), (17,16), (2,2), (7,6), (16,15), (8,7), (15,14), (3,3), (20,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 25 (2/5) (29/5) 21 (953/60) (1214/75) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,11), (10,8), (12,10), (11,9), (19,18), (4,3), (1,1), (18,17), (5,4), (17,16), (6,5), (2,2), (16,15), (7,6), (15,14), (20,20), (8,7), (3,3), (14,13), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1214/75) (1383/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (18,17), (1,1), (5,4), (17,16), (6,5), (16,15), (2,2), (20,20), (7,6), (15,14), (8,7), (14,13), (9,8), (13,12), (3,3), (19,19), (10,9), (12,11), (11,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1383/85) (1487/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,17), (4,3), (17,16), (1,1), (5,4), (16,15), (6,5), (20,20), (2,2), (15,14), (7,6), (14,13), (8,7), (13,12), (9,8), (19,19), (12,11), (10,9), (3,3), (11,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1487/90) (1001/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (17,16), (5,4), (1,1), (16,15), (20,20), (6,5), (15,14), (7,6), (14,13), (2,2), (19,19), (8,7), (13,12), (9,8), (12,11), (10,9), (11,10), (3,3), (18,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1001/60) (1274/75) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (4,3), (16,15), (20,20), (5,4), (1,1), (15,14), (6,5), (14,13), (19,19), (7,6), (2,2), (13,12), (8,7), (12,11), (9,8), (11,10), (10,9), (18,18), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1274/75) (597/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,20), (4,3), (16,15), (5,4), (15,14), (1,1), (19,19), (6,5), (14,13), (7,6), (13,12), (8,7), (12,11), (2,2), (18,18), (9,8), (11,10), (10,9), (3,3), (17,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 25 (2/5) (29/5) 21 (597/35) (1559/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (15,14), (5,4), (19,19), (1,1), (14,13), (6,5), (13,12), (7,6), (12,11), (8,7), (18,18), (11,10), (9,8), (2,2), (10,9), (17,17), (3,3), (20,21), (16,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1559/90) (1049/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,14), (19,19), (5,4), (14,13), (6,5), (13,12), (1,1), (18,18), (7,6), (12,11), (8,7), (11,10), (9,8), (10,9), (2,2), (17,17), (20,21), (3,3), (16,16), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1049/60) (1334/75) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,13), (5,4), (13,12), (18,18), (6,5), (1,1), (12,11), (7,6), (11,10), (8,7), (10,9), (9,8), (17,17), (2,2), (20,21), (16,16), (3,3), (15,15), (19,20), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1334/75) (806/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,18), (5,4), (13,12), (6,5), (12,11), (7,6), (11,10), (1,1), (17,17), (8,7), (10,9), (9,8), (20,21), (2,2), (16,16), (19,20), (3,3), (15,15), (4,4), (14,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 25 (2/5) (29/5) 21 (806/45) (255/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (12,11), (6,5), (11,10), (17,17), (7,6), (10,9), (8,7), (9,8), (1,1), (20,21), (16,16), (2,2), (19,20), (15,15), (3,3), (14,14), (4,4), (18,19), (13,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 25 (2/5) (29/5) 21 (255/14) (1576/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,21), (11,10), (6,5), (10,9), (7,6), (9,8), (8,7), (16,16), (1,1), (19,20), (15,15), (2,2), (14,14), (3,3), (18,19), (13,13), (4,4), (12,12), (5,5), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1576/85) (1212/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (9,8), (16,16), (8,7), (19,20), (1,1), (15,15), (2,2), (18,19), (14,14), (3,3), (13,13), (20,22), (17,18), (4,4), (12,12), (5,5), (11,11), (6,6), (10,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1212/65) (1331/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,7), (19,20), (15,15), (1,1), (18,19), (14,14), (2,2), (13,13), (3,3), (20,22), (17,18), (12,12), (4,4), (11,11), (5,5), (10,10), (6,6), (16,17), (9,9), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1331/70) (1454/75) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,19), (14,14), (1,1), (20,22), (13,13), (2,2), (17,18), (12,12), (3,3), (11,11), (4,4), (16,17), (19,21), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1454/75) (878/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,14), (20,22), (17,18), (1,1), (13,13), (2,2), (12,12), (19,21), (16,17), (3,3), (11,11), (4,4), (10,10), (5,5), (9,9), (15,16), (6,6), (8,8), (7,7), (18,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 25 (2/5) (29/5) 21 (878/45) (1979/100) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,18), (13,13), (1,1), (12,12), (2,2), (19,21), (16,17), (11,11), (3,3), (10,10), (4,4), (9,9), (15,16), (5,5), (8,8), (6,6), (7,7), (18,20), (14,15), (20,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1979/100) 20 :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,13), (19,21), (1,1), (12,12), (16,17), (2,2), (11,11), (3,3), (10,10), (15,16), (18,20), (4,4), (9,9), (5,5), (8,8), (6,6), (7,7), (20,23), (14,15), (17,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 25 (2/5) (29/5) 21 20 (1316/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,21), (12,12), (16,17), (1,1), (11,11), (2,2), (15,16), (10,10), (18,20), (3,3), (9,9), (4,4), (8,8), (20,23), (5,5), (7,7), (6,6), (14,15), (17,19), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1316/65) (1241/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (1,1), (18,20), (15,16), (10,10), (2,2), (20,23), (9,9), (3,3), (8,8), (4,4), (14,15), (7,7), (5,5), (6,6), (17,19), (13,14), (19,22), (16,18), (12,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1241/60) (1579/75) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,23), (10,10), (1,1), (9,9), (14,15), (2,2), (17,19), (8,8), (3,3), (7,7), (4,4), (6,6), (5,5), (19,22), (13,14), (16,18), (12,13), (18,21), (11,12), (15,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1579/75) (43/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,19), (14,15), (9,9), (1,1), (19,22), (8,8), (2,2), (7,7), (3,3), (13,14), (6,6), (4,4), (5,5), (16,18), (12,13), (18,21), (20,24), (15,17), (11,12), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 25 (2/5) (29/5) 21 (43/2) (547/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (13,14), (1,1), (16,18), (7,7), (2,2), (6,6), (3,3), (5,5), (4,4), (18,21), (12,13), (20,24), (15,17), (11,12), (17,20), (10,11), (14,16), (19,23), (9,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 25 (2/5) (29/5) 21 (547/25) (2106/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,21), (7,7), (20,24), (1,1), (6,6), (2,2), (12,13), (5,5), (3,3), (4,4), (15,17), (11,12), (17,20), (19,23), (14,16), (10,11), (9,10), (16,19), (13,15), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 25 (2/5) (29/5) 21 (2106/95) (901/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (12,13), (1,1), (15,17), (6,6), (2,2), (5,5), (3,3), (4,4), (17,20), (11,12), (19,23), (14,16), (10,11), (16,19), (9,10), (13,15), (18,22), (20,25), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 25 (2/5) (29/5) 21 (901/40) (567/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (17,20), (1,1), (5,5), (19,23), (2,2), (4,4), (11,12), (3,3), (14,16), (10,11), (16,19), (20,25), (13,15), (9,10), (18,22), (8,9), (12,14), (15,18), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 25 (2/5) (29/5) 21 (567/25) (2182/95) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (11,12), (4,4), (2,2), (3,3), (14,16), (10,11), (16,19), (20,25), (18,22), (13,15), (9,10), (8,9), (15,18), (12,14), (7,8), (17,21), (6,7), (19,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 25 (2/5) (29/5) 21 (2182/95) (117/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,16), (5,5), (1,1), (4,4), (2,2), (3,3), (16,19), (10,11), (20,25), (18,22), (13,15), (9,10), (15,18), (8,9), (12,14), (17,21), (19,24), (7,8), (6,7), (11,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 25 (2/5) (29/5) 21 (117/5) (593/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,11), (3,3), (1,1), (2,2), (13,15), (9,10), (15,18), (19,24), (17,21), (12,14), (8,9), (7,8), (14,17), (11,13), (6,7), (20,26), (5,6), (16,20), (18,23), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 25 (2/5) (29/5) 21 (593/25) (1556/65) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (9,10), (15,18), (19,24), (17,21), (12,14), (8,9), (7,8), (14,17), (20,26), (11,13), (16,20), (6,7), (18,23), (5,6), (10,12), (4,5), (13,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1556/65) (607/25) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (19,24), (15,18), (9,10), (17,21), (12,14), (8,9), (20,26), (14,17), (7,8), (11,13), (18,23), (16,20), (6,7), (5,6), (10,12), (13,16), (4,5), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 25 (2/5) (29/5) 21 (607/25) (1719/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,14), (20,26), (8,9), (14,17), (18,23), (16,20), (11,13), (7,8), (6,7), (13,16), (10,12), (5,6), (19,25), (15,19), (4,5), (17,22), (3,4), (9,11), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1719/70) (2237/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (14,17), (8,9), (18,23), (16,20), (11,13), (7,8), (13,16), (6,7), (19,25), (10,12), (15,19), (17,22), (5,6), (4,5), (9,11), (12,15), (3,4), (20,27), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 25 (2/5) (29/5) 21 (2237/90) 25 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,9), (11,13), (7,8), (19,25), (13,16), (10,12), (6,7), (17,22), (15,19), (5,6), (20,27), (9,11), (12,15), (4,5), (3,4), (18,24), (14,18), (2,3), (1,2), (16,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 25 (2/5) (29/5) 21 0 (7/13) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 25 (2/5) (29/5) 21 (7/13) (106/95) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 25 (2/5) (29/5) 21 (106/95) (42/25) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 25 (2/5) (29/5) 21 (42/25) (21/10) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 25 (2/5) (29/5) 21 (21/10) (181/65) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 25 (2/5) (29/5) 21 (181/65) (82/25) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 25 (2/5) (29/5) 21 (82/25) (356/95) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 25 (2/5) (29/5) 21 (356/95) (43/10) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 25 (2/5) (29/5) 21 (43/10) (479/100) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 25 (2/5) (29/5) 21 (479/100) (88/17) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 25 (2/5) (29/5) 21 (88/17) (253/45) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 25 (2/5) (29/5) 21 (253/45) (151/25) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 25 (2/5) (29/5) 21 (151/25) (193/30) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 25 (2/5) (29/5) 21 (193/30) (631/90) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 25 (2/5) (29/5) 21 (631/90) (15/2) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 25 (2/5) (29/5) 21 (15/2) (241/30) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 25 (2/5) (29/5) 21 (241/30) (644/75) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 25 (2/5) (29/5) 21 (644/75) (856/95) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 25 (2/5) (29/5) 21 (856/95) (142/15) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 25 (2/5) (29/5) 21 (142/15) (353/35) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 25 (2/5) (29/5) 21 (353/35) (373/35) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 25 (2/5) (29/5) 21 (373/35) (503/45) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 25 (2/5) (29/5) 21 (503/45) (648/55) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 25 (2/5) (29/5) 21 (648/55) (429/35) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 25 (2/5) (29/5) 21 (429/35) (77/6) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 25 (2/5) (29/5) 21 (77/6) (736/55) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 25 (2/5) (29/5) 21 (736/55) (97/7) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 25 (2/5) (29/5) 21 (97/7) (1356/95) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1356/95) (824/55) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 25 (2/5) (29/5) 21 (824/55) (1154/75) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1154/75) (868/55) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 25 (2/5) (29/5) 21 (868/55) (1214/75) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1214/75) (1487/90) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1487/90) (1274/75) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1274/75) (1559/90) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1559/90) (1334/75) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1334/75) (255/14) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 25 (2/5) (29/5) 21 (255/14) (1212/65) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1212/65) (1454/75) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1454/75) (1979/100) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1979/100) (1316/65) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1316/65) (1579/75) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1579/75) (547/25) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 25 (2/5) (29/5) 21 (547/25) (901/40) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 25 (2/5) (29/5) 21 (901/40) (2182/95) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 25 (2/5) (29/5) 21 (2182/95) (593/25) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 25 (2/5) (29/5) 21 (593/25) (607/25) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 25 (2/5) (29/5) 21 (607/25) (2237/90) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 25 (2/5) (29/5) 21 0 (106/95) := gap_beta_join joined_0 joined_1
private theorem joined_49 : gapBoundOnBeta 25 (2/5) (29/5) 21 (106/95) (21/10) := gap_beta_join joined_2 joined_3
private theorem joined_50 : gapBoundOnBeta 25 (2/5) (29/5) 21 (21/10) (82/25) := gap_beta_join joined_4 joined_5
private theorem joined_51 : gapBoundOnBeta 25 (2/5) (29/5) 21 (82/25) (43/10) := gap_beta_join joined_6 joined_7
private theorem joined_52 : gapBoundOnBeta 25 (2/5) (29/5) 21 (43/10) (88/17) := gap_beta_join joined_8 joined_9
private theorem joined_53 : gapBoundOnBeta 25 (2/5) (29/5) 21 (88/17) (151/25) := gap_beta_join joined_10 joined_11
private theorem joined_54 : gapBoundOnBeta 25 (2/5) (29/5) 21 (151/25) (631/90) := gap_beta_join joined_12 joined_13
private theorem joined_55 : gapBoundOnBeta 25 (2/5) (29/5) 21 (631/90) (241/30) := gap_beta_join joined_14 joined_15
private theorem joined_56 : gapBoundOnBeta 25 (2/5) (29/5) 21 (241/30) (856/95) := gap_beta_join joined_16 joined_17
private theorem joined_57 : gapBoundOnBeta 25 (2/5) (29/5) 21 (856/95) (353/35) := gap_beta_join joined_18 joined_19
private theorem joined_58 : gapBoundOnBeta 25 (2/5) (29/5) 21 (353/35) (503/45) := gap_beta_join joined_20 joined_21
private theorem joined_59 : gapBoundOnBeta 25 (2/5) (29/5) 21 (503/45) (429/35) := gap_beta_join joined_22 joined_23
private theorem joined_60 : gapBoundOnBeta 25 (2/5) (29/5) 21 (429/35) (736/55) := gap_beta_join joined_24 joined_25
private theorem joined_61 : gapBoundOnBeta 25 (2/5) (29/5) 21 (736/55) (1356/95) := gap_beta_join joined_26 joined_27
private theorem joined_62 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1356/95) (1154/75) := gap_beta_join joined_28 joined_29
private theorem joined_63 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1154/75) (1214/75) := gap_beta_join joined_30 joined_31
private theorem joined_64 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1214/75) (1274/75) := gap_beta_join joined_32 joined_33
private theorem joined_65 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1274/75) (1334/75) := gap_beta_join joined_34 joined_35
private theorem joined_66 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1334/75) (1212/65) := gap_beta_join joined_36 joined_37
private theorem joined_67 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1212/65) (1979/100) := gap_beta_join joined_38 joined_39
private theorem joined_68 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1979/100) (1579/75) := gap_beta_join joined_40 joined_41
private theorem joined_69 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1579/75) (901/40) := gap_beta_join joined_42 joined_43
private theorem joined_70 : gapBoundOnBeta 25 (2/5) (29/5) 21 (901/40) (593/25) := gap_beta_join joined_44 joined_45
private theorem joined_71 : gapBoundOnBeta 25 (2/5) (29/5) 21 (593/25) (2237/90) := gap_beta_join joined_46 joined_47
private theorem joined_72 : gapBoundOnBeta 25 (2/5) (29/5) 21 0 (21/10) := gap_beta_join joined_48 joined_49
private theorem joined_73 : gapBoundOnBeta 25 (2/5) (29/5) 21 (21/10) (43/10) := gap_beta_join joined_50 joined_51
private theorem joined_74 : gapBoundOnBeta 25 (2/5) (29/5) 21 (43/10) (151/25) := gap_beta_join joined_52 joined_53
private theorem joined_75 : gapBoundOnBeta 25 (2/5) (29/5) 21 (151/25) (241/30) := gap_beta_join joined_54 joined_55
private theorem joined_76 : gapBoundOnBeta 25 (2/5) (29/5) 21 (241/30) (353/35) := gap_beta_join joined_56 joined_57
private theorem joined_77 : gapBoundOnBeta 25 (2/5) (29/5) 21 (353/35) (429/35) := gap_beta_join joined_58 joined_59
private theorem joined_78 : gapBoundOnBeta 25 (2/5) (29/5) 21 (429/35) (1356/95) := gap_beta_join joined_60 joined_61
private theorem joined_79 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1356/95) (1214/75) := gap_beta_join joined_62 joined_63
private theorem joined_80 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1214/75) (1334/75) := gap_beta_join joined_64 joined_65
private theorem joined_81 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1334/75) (1979/100) := gap_beta_join joined_66 joined_67
private theorem joined_82 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1979/100) (901/40) := gap_beta_join joined_68 joined_69
private theorem joined_83 : gapBoundOnBeta 25 (2/5) (29/5) 21 (901/40) (2237/90) := gap_beta_join joined_70 joined_71
private theorem joined_84 : gapBoundOnBeta 25 (2/5) (29/5) 21 0 (43/10) := gap_beta_join joined_72 joined_73
private theorem joined_85 : gapBoundOnBeta 25 (2/5) (29/5) 21 (43/10) (241/30) := gap_beta_join joined_74 joined_75
private theorem joined_86 : gapBoundOnBeta 25 (2/5) (29/5) 21 (241/30) (429/35) := gap_beta_join joined_76 joined_77
private theorem joined_87 : gapBoundOnBeta 25 (2/5) (29/5) 21 (429/35) (1214/75) := gap_beta_join joined_78 joined_79
private theorem joined_88 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1214/75) (1979/100) := gap_beta_join joined_80 joined_81
private theorem joined_89 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1979/100) (2237/90) := gap_beta_join joined_82 joined_83
private theorem joined_90 : gapBoundOnBeta 25 (2/5) (29/5) 21 0 (241/30) := gap_beta_join joined_84 joined_85
private theorem joined_91 : gapBoundOnBeta 25 (2/5) (29/5) 21 (241/30) (1214/75) := gap_beta_join joined_86 joined_87
private theorem joined_92 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1214/75) (2237/90) := gap_beta_join joined_88 joined_89
private theorem joined_93 : gapBoundOnBeta 25 (2/5) (29/5) 21 0 (1214/75) := gap_beta_join joined_90 joined_91
private theorem joined_94 : gapBoundOnBeta 25 (2/5) (29/5) 21 (1214/75) 25 := gap_beta_join joined_92 interval_96
private theorem joined_95 : gapBoundOnBeta 25 (2/5) (29/5) 21 0 25 := gap_beta_join joined_93 joined_94

theorem Gap21Row16.bound : ramseyMaxGap 25 21 (2/5) ≤ (29/5) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 25) (u := (2/5)) (bound := (29/5))
      (m := 21) (by decide) (by decide) joined_95)
