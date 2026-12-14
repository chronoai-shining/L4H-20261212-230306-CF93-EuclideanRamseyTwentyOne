import AffineGapCover
import Gap21Row00

private theorem interval_0 : gapBoundOnBeta 23 (3/10) (97/20) 21 0 (13/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,3), (12,2), (8,1), (17,4), (19,5), (7,1), (11,2), (14,3), (6,1), (16,4), (5,1), (10,2), (18,5), (20,6), (4,1), (13,3), (3,1), (9,2), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 23 (3/10) (97/20) 21 (13/48) (7/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,4), (19,5), (8,1), (7,1), (14,3), (11,2), (6,1), (16,4), (20,6), (18,5), (10,2), (5,1), (13,3), (4,1), (9,2), (3,1), (15,4), (2,1), (1,1), (12,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 23 (3/10) (97/20) 21 (7/20) (209/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,5), (8,1), (14,3), (11,2), (7,1), (16,4), (6,1), (20,6), (18,5), (10,2), (13,3), (5,1), (4,1), (9,2), (15,4), (3,1), (2,1), (12,3), (17,5), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 23 (3/10) (97/20) 21 (209/320) (209/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,3), (11,2), (7,1), (16,4), (20,6), (18,5), (6,1), (10,2), (13,3), (5,1), (15,4), (4,1), (9,2), (17,5), (19,6), (12,3), (3,1), (2,1), (8,2), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 23 (3/10) (97/20) 21 (209/240) (19/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,2), (20,6), (16,4), (18,5), (7,1), (6,1), (13,3), (10,2), (5,1), (15,4), (19,6), (17,5), (9,2), (4,1), (12,3), (3,1), (8,2), (2,1), (14,4), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 23 (3/10) (97/20) 21 (19/20) (401/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,5), (7,1), (13,3), (10,2), (6,1), (15,4), (5,1), (19,6), (17,5), (9,2), (12,3), (4,1), (3,1), (8,2), (14,4), (2,1), (1,1), (20,7), (11,3), (16,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 23 (3/10) (97/20) 21 (401/320) (353/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,3), (10,2), (6,1), (15,4), (19,6), (17,5), (5,1), (9,2), (12,3), (4,1), (14,4), (20,7), (3,1), (8,2), (16,5), (18,6), (11,3), (2,1), (1,1), (7,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 23 (3/10) (97/20) 21 (353/240) (31/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,2), (19,6), (15,4), (17,5), (6,1), (5,1), (12,3), (9,2), (20,7), (4,1), (14,4), (18,6), (16,5), (8,2), (3,1), (11,3), (2,1), (7,2), (1,1), (13,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 23 (3/10) (97/20) 21 (31/20) (419/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,6), (10,2), (15,4), (17,5), (6,1), (12,3), (9,2), (5,1), (20,7), (14,4), (4,1), (18,6), (16,5), (8,2), (11,3), (3,1), (2,1), (7,2), (13,4), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 23 (3/10) (97/20) 21 (419/220) (497/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (20,7), (12,3), (9,2), (5,1), (18,6), (14,4), (16,5), (4,1), (8,2), (11,3), (3,1), (19,7), (13,4), (7,2), (2,1), (17,6), (15,5), (10,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 23 (3/10) (97/20) 21 (497/240) (43/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,3), (9,2), (18,6), (14,4), (16,5), (5,1), (4,1), (11,3), (8,2), (19,7), (3,1), (13,4), (17,6), (15,5), (7,2), (2,1), (10,3), (1,1), (20,8), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 23 (3/10) (97/20) 21 (43/20) (673/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,6), (9,2), (14,4), (16,5), (5,1), (11,3), (8,2), (4,1), (19,7), (13,4), (3,1), (17,6), (15,5), (7,2), (10,3), (2,1), (1,1), (20,8), (6,2), (12,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 23 (3/10) (97/20) 21 (673/280) (941/360) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,2), (5,1), (11,3), (19,7), (8,2), (4,1), (13,4), (17,6), (15,5), (3,1), (7,2), (10,3), (20,8), (2,1), (12,4), (1,1), (18,7), (6,2), (14,5), (16,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 23 (3/10) (97/20) 21 (941/360) (971/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (19,7), (11,3), (8,2), (17,6), (13,4), (4,1), (15,5), (20,8), (3,1), (10,3), (7,2), (2,1), (18,7), (12,4), (16,6), (6,2), (14,5), (1,1), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 23 (3/10) (97/20) 21 (971/340) (597/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (11,3), (17,6), (8,2), (13,4), (15,5), (4,1), (20,8), (10,3), (7,2), (3,1), (18,7), (12,4), (16,6), (2,1), (14,5), (6,2), (9,3), (1,1), (19,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 23 (3/10) (97/20) 21 (597/200) (1013/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,6), (5,1), (13,4), (15,5), (8,2), (20,8), (4,1), (10,3), (18,7), (7,2), (3,1), (12,4), (16,6), (14,5), (2,1), (6,2), (9,3), (19,8), (1,1), (11,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1013/320) (157/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,5), (13,4), (20,8), (8,2), (4,1), (18,7), (10,3), (7,2), (16,6), (3,1), (12,4), (14,5), (2,1), (19,8), (6,2), (9,3), (1,1), (17,7), (11,4), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 23 (3/10) (97/20) 21 (157/48) (235/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (18,7), (4,1), (10,3), (7,2), (16,6), (12,4), (14,5), (3,1), (19,8), (2,1), (9,3), (6,2), (17,7), (1,1), (11,4), (15,6), (20,9), (13,5), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 23 (3/10) (97/20) 21 (235/68) (717/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,7), (4,1), (10,3), (16,6), (7,2), (12,4), (14,5), (3,1), (19,8), (9,3), (6,2), (2,1), (17,7), (11,4), (20,9), (15,6), (1,1), (13,5), (5,2), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 23 (3/10) (97/20) 21 (717/200) (241/64) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,3), (16,6), (4,1), (12,4), (14,5), (7,2), (19,8), (3,1), (9,3), (17,7), (6,2), (2,1), (20,9), (11,4), (15,6), (13,5), (1,1), (5,2), (8,3), (18,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 23 (3/10) (97/20) 21 (241/64) (929/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,6), (10,3), (4,1), (14,5), (12,4), (19,8), (7,2), (3,1), (17,7), (9,3), (20,9), (6,2), (15,6), (2,1), (11,4), (13,5), (1,1), (18,8), (5,2), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 23 (3/10) (97/20) 21 (929/240) (1379/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,3), (14,5), (19,8), (12,4), (4,1), (7,2), (17,7), (3,1), (20,9), (9,3), (6,2), (15,6), (11,4), (13,5), (2,1), (18,8), (1,1), (8,3), (5,2), (16,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1379/340) (837/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,4), (4,1), (7,2), (17,7), (20,9), (3,1), (9,3), (15,6), (6,2), (11,4), (13,5), (2,1), (18,8), (8,3), (5,2), (1,1), (16,7), (10,4), (19,9), (14,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 23 (3/10) (97/20) 21 (837/200) (943/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (7,2), (17,7), (20,9), (9,3), (15,6), (3,1), (11,4), (13,5), (6,2), (18,8), (2,1), (8,3), (16,7), (5,2), (1,1), (19,9), (10,4), (14,6), (12,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 23 (3/10) (97/20) 21 (943/220) (689/160) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (20,9), (7,2), (17,7), (9,3), (15,6), (3,1), (11,4), (13,5), (6,2), (18,8), (2,1), (8,3), (16,7), (5,2), (19,9), (1,1), (10,4), (14,6), (12,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 23 (3/10) (97/20) 21 (689/160) (1073/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,9), (4,1), (17,7), (7,2), (15,6), (9,3), (3,1), (13,5), (11,4), (18,8), (6,2), (2,1), (16,7), (8,3), (19,9), (5,2), (1,1), (14,6), (10,4), (12,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1073/240) (1583/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,2), (4,1), (15,6), (9,3), (13,5), (18,8), (11,4), (3,1), (6,2), (16,7), (2,1), (19,9), (8,3), (5,2), (14,6), (10,4), (12,5), (1,1), (20,10), (17,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1583/340) (957/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,6), (9,3), (18,8), (13,5), (11,4), (3,1), (6,2), (16,7), (19,9), (2,1), (8,3), (14,6), (5,2), (10,4), (12,5), (20,10), (1,1), (17,8), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 23 (3/10) (97/20) 21 (957/200) (215/44) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,8), (9,3), (13,5), (11,4), (3,1), (6,2), (16,7), (19,9), (8,3), (14,6), (2,1), (10,4), (20,10), (12,5), (5,2), (17,8), (1,1), (7,3), (15,7), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 23 (3/10) (97/20) 21 (215/44) (157/32) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (13,5), (11,4), (3,1), (19,9), (6,2), (16,7), (8,3), (14,6), (2,1), (20,10), (10,4), (12,5), (5,2), (17,8), (1,1), (7,3), (15,7), (4,2), (18,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 23 (3/10) (97/20) 21 (157/32) (413/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,5), (9,3), (11,4), (19,9), (3,1), (16,7), (6,2), (14,6), (8,3), (20,10), (2,1), (12,5), (10,4), (17,8), (5,2), (1,1), (15,7), (7,3), (18,9), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 23 (3/10) (97/20) 21 (413/80) (1077/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,9), (16,7), (6,2), (3,1), (20,10), (14,6), (8,3), (17,8), (12,5), (10,4), (2,1), (5,2), (15,7), (18,9), (1,1), (7,3), (13,6), (4,2), (9,4), (11,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1077/200) (1207/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,10), (6,2), (14,6), (3,1), (17,8), (8,3), (12,5), (10,4), (2,1), (5,2), (15,7), (18,9), (7,3), (13,6), (1,1), (9,4), (19,10), (11,5), (4,2), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1207/220) (881/160) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,10), (6,2), (14,6), (3,1), (17,8), (8,3), (12,5), (10,4), (2,1), (18,9), (5,2), (15,7), (7,3), (13,6), (1,1), (19,10), (9,4), (11,5), (4,2), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 23 (3/10) (97/20) 21 (881/160) (2297/400) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,6), (6,2), (17,8), (3,1), (12,5), (8,3), (10,4), (18,9), (2,1), (15,7), (5,2), (13,6), (7,3), (19,10), (1,1), (11,5), (9,4), (16,8), (4,2), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2297/400) (1197/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (12,5), (3,1), (8,3), (10,4), (18,9), (15,7), (5,2), (2,1), (19,10), (13,6), (7,3), (16,8), (11,5), (9,4), (1,1), (20,11), (4,2), (14,7), (17,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1197/200) (1339/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,3), (18,9), (10,4), (3,1), (15,7), (19,10), (5,2), (13,6), (2,1), (16,8), (7,3), (11,5), (20,11), (9,4), (1,1), (4,2), (14,7), (17,9), (6,3), (12,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1339/220) (977/160) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,9), (8,3), (10,4), (3,1), (15,7), (19,10), (5,2), (13,6), (2,1), (16,8), (20,11), (7,3), (11,5), (9,4), (1,1), (17,9), (4,2), (14,7), (6,3), (12,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 23 (3/10) (97/20) 21 (977/160) (2293/360) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,4), (8,3), (15,7), (3,1), (19,10), (13,6), (5,2), (16,8), (2,1), (20,11), (11,5), (7,3), (9,4), (17,9), (1,1), (14,7), (4,2), (12,6), (6,3), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2293/360) (1317/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,10), (3,1), (13,6), (16,8), (20,11), (5,2), (11,5), (2,1), (7,3), (9,4), (17,9), (14,7), (4,2), (1,1), (18,10), (12,6), (6,3), (15,8), (10,5), (8,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1317/200) (1471/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (20,11), (13,6), (16,8), (5,2), (11,5), (7,3), (17,9), (9,4), (2,1), (14,7), (18,10), (4,2), (12,6), (1,1), (15,8), (6,3), (10,5), (19,11), (8,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1471/220) (1073/160) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,8), (3,1), (13,6), (5,2), (11,5), (17,9), (7,3), (9,4), (2,1), (14,7), (18,10), (4,2), (12,6), (1,1), (15,8), (19,11), (6,3), (10,5), (8,4), (20,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1073/160) (2241/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (3,1), (11,5), (5,2), (17,9), (9,4), (7,3), (14,7), (2,1), (18,10), (12,6), (4,2), (15,8), (1,1), (19,11), (10,5), (6,3), (8,4), (20,12), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2241/320) (1437/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,9), (11,5), (5,2), (14,7), (9,4), (7,3), (18,10), (2,1), (12,6), (15,8), (19,11), (4,2), (10,5), (1,1), (20,12), (6,3), (8,4), (16,9), (13,7), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1437/200) (747/100) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,7), (5,2), (9,4), (18,10), (7,3), (2,1), (19,11), (12,6), (15,8), (20,12), (4,2), (10,5), (6,3), (16,9), (8,4), (1,1), (13,7), (17,10), (3,2), (11,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 23 (3/10) (97/20) 21 (747/100) (2753/360) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,4), (5,2), (7,3), (19,11), (15,8), (12,6), (20,12), (2,1), (10,5), (16,9), (4,2), (8,4), (13,7), (6,3), (1,1), (17,10), (11,6), (14,8), (3,2), (18,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2753/360) (309/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (7,3), (15,8), (12,6), (20,12), (2,1), (16,9), (10,5), (4,2), (13,7), (8,4), (6,3), (17,10), (1,1), (11,6), (14,8), (18,11), (3,2), (9,5), (19,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 23 (3/10) (97/20) 21 (309/40) (1557/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,3), (15,8), (20,12), (12,6), (2,1), (16,9), (10,5), (13,7), (4,2), (8,4), (6,3), (17,10), (1,1), (11,6), (18,11), (14,8), (3,2), (19,12), (9,5), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1557/200) (807/100) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,12), (12,6), (16,9), (2,1), (10,5), (13,7), (4,2), (8,4), (17,10), (6,3), (1,1), (18,11), (11,6), (14,8), (19,12), (3,2), (9,5), (5,3), (15,9), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 23 (3/10) (97/20) 21 (807/100) (333/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,9), (10,5), (13,7), (2,1), (17,10), (8,4), (4,2), (6,3), (18,11), (14,8), (11,6), (19,12), (1,1), (20,13), (9,5), (15,9), (3,2), (7,4), (12,7), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 23 (3/10) (97/20) 21 (333/40) (2701/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (17,10), (13,7), (2,1), (18,11), (8,4), (4,2), (6,3), (14,8), (19,12), (11,6), (20,13), (1,1), (15,9), (9,5), (12,7), (3,2), (7,4), (5,3), (16,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2701/320) (2777/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,7), (10,5), (18,11), (2,1), (8,4), (14,8), (19,12), (4,2), (6,3), (11,6), (20,13), (15,9), (1,1), (9,5), (12,7), (3,2), (16,10), (7,4), (5,3), (17,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2777/320) (357/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,12), (8,4), (14,8), (2,1), (20,13), (6,3), (11,6), (4,2), (15,9), (9,5), (12,7), (1,1), (16,10), (7,4), (3,2), (5,3), (17,11), (13,8), (10,6), (18,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 23 (3/10) (97/20) 21 (357/40) (1073/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,8), (20,13), (8,4), (11,6), (2,1), (6,3), (4,2), (15,9), (9,5), (16,10), (12,7), (1,1), (17,11), (7,4), (3,2), (5,3), (13,8), (18,12), (10,6), (19,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1073/120) (3451/380) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,8), (20,13), (8,4), (11,6), (2,1), (6,3), (15,9), (4,2), (16,10), (9,5), (12,7), (1,1), (17,11), (7,4), (3,2), (5,3), (13,8), (18,12), (10,6), (19,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3451/380) (2969/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (11,6), (15,9), (2,1), (6,3), (4,2), (16,10), (12,7), (9,5), (17,11), (1,1), (7,4), (13,8), (18,12), (3,2), (5,3), (10,6), (19,13), (20,14), (14,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2969/320) (229/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,9), (6,3), (2,1), (4,2), (16,10), (12,7), (9,5), (17,11), (18,12), (7,4), (13,8), (1,1), (19,13), (5,3), (10,6), (3,2), (20,14), (14,9), (8,5), (11,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 23 (3/10) (97/20) 21 (229/24) (2131/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,10), (6,3), (2,1), (4,2), (12,7), (17,11), (9,5), (18,12), (13,8), (19,13), (7,4), (20,14), (10,6), (1,1), (5,3), (14,9), (3,2), (15,10), (8,5), (11,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2131/220) (3161/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (12,7), (17,11), (2,1), (4,2), (9,5), (18,12), (19,13), (13,8), (20,14), (7,4), (10,6), (14,9), (1,1), (5,3), (3,2), (15,10), (11,7), (8,5), (16,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3161/320) (1217/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,12), (4,2), (9,5), (2,1), (19,13), (20,14), (13,8), (7,4), (10,6), (14,9), (5,3), (1,1), (3,2), (15,10), (11,7), (8,5), (16,11), (17,12), (6,4), (12,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1217/120) (2509/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (13,8), (2,1), (14,9), (7,4), (10,6), (15,10), (5,3), (1,1), (3,2), (11,7), (16,11), (8,5), (17,12), (12,8), (18,13), (6,4), (19,14), (20,15), (9,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2509/240) (2973/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (14,9), (10,6), (7,4), (15,10), (16,11), (5,3), (11,7), (17,12), (3,2), (8,5), (1,1), (18,13), (19,14), (12,8), (20,15), (6,4), (9,6), (13,9), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2973/280) (1289/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (10,6), (7,4), (15,10), (16,11), (11,7), (5,3), (17,12), (18,13), (8,5), (3,2), (19,14), (1,1), (20,15), (12,8), (6,4), (9,6), (13,9), (4,3), (14,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1289/120) (3731/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (10,6), (15,10), (7,4), (16,11), (11,7), (17,12), (5,3), (18,13), (19,14), (8,5), (20,15), (3,2), (12,8), (1,1), (13,9), (6,4), (9,6), (14,10), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3731/340) (2237/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (16,11), (17,12), (11,7), (18,13), (19,14), (20,15), (5,3), (8,5), (12,8), (3,2), (1,1), (13,9), (9,6), (6,4), (14,10), (4,3), (15,11), (10,7), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2237/200) (1361/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,13), (19,14), (20,15), (11,7), (5,3), (8,5), (12,8), (3,2), (13,9), (1,1), (9,6), (6,4), (14,10), (15,11), (10,7), (4,3), (16,12), (7,5), (17,13), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1361/120) (787/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,8), (5,3), (8,5), (13,9), (3,2), (1,1), (9,6), (14,10), (6,4), (15,11), (10,7), (16,12), (4,3), (17,13), (18,14), (7,5), (20,16), (19,15), (2,2), (11,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 23 (3/10) (97/20) 21 (787/68) (2357/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,8), (8,5), (5,3), (13,9), (3,2), (14,10), (9,6), (1,1), (6,4), (15,11), (16,12), (10,7), (17,13), (18,14), (20,16), (19,15), (4,3), (7,5), (11,8), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2357/200) (1433/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,5), (5,3), (13,9), (14,10), (9,6), (3,2), (15,11), (6,4), (16,12), (1,1), (17,13), (20,16), (18,14), (19,15), (10,7), (4,3), (7,5), (11,8), (2,2), (12,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1433/120) (4139/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,5), (13,9), (5,3), (14,10), (9,6), (15,11), (3,2), (16,12), (20,16), (17,13), (6,4), (19,15), (18,14), (1,1), (10,7), (11,8), (4,3), (7,5), (12,9), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4139/340) (2477/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (14,10), (15,11), (9,6), (16,12), (20,16), (17,13), (19,15), (18,14), (3,2), (6,4), (10,7), (1,1), (11,8), (7,5), (4,3), (12,9), (2,2), (13,10), (8,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2477/200) (301/24) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,16), (16,12), (19,15), (17,13), (18,14), (9,6), (3,2), (6,4), (10,7), (1,1), (11,8), (7,5), (4,3), (12,9), (13,10), (8,6), (2,2), (14,11), (5,4), (15,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 23 (3/10) (97/20) 21 (301/24) (4343/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,6), (10,7), (3,2), (6,4), (11,8), (1,1), (7,5), (12,9), (4,3), (13,10), (8,6), (14,11), (2,2), (20,17), (15,12), (19,16), (16,13), (5,4), (18,15), (17,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4343/340) (2597/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (6,4), (3,2), (11,8), (1,1), (12,9), (7,5), (4,3), (13,10), (14,11), (20,17), (8,6), (15,12), (19,16), (16,13), (18,15), (17,14), (2,2), (5,4), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2597/200) (1577/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (6,4), (3,2), (11,8), (12,9), (7,5), (1,1), (13,10), (20,17), (4,3), (14,11), (19,16), (15,12), (18,15), (16,13), (17,14), (8,6), (2,2), (5,4), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1577/120) (3229/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (11,8), (3,2), (12,9), (20,17), (7,5), (13,10), (1,1), (19,16), (14,11), (18,15), (15,12), (4,3), (17,14), (16,13), (8,6), (9,7), (2,2), (5,4), (10,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3229/240) (4087/300) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (20,17), (12,9), (3,2), (19,16), (13,10), (18,15), (14,11), (7,5), (17,14), (15,12), (16,13), (1,1), (4,3), (8,6), (9,7), (5,4), (2,2), (10,8), (11,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4087/300) (1649/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,9), (19,16), (13,10), (3,2), (18,15), (14,11), (17,14), (15,12), (16,13), (7,5), (1,1), (4,3), (8,6), (9,7), (5,4), (2,2), (10,8), (11,9), (20,18), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1649/120) (3373/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,15), (13,10), (17,14), (14,11), (3,2), (16,13), (15,12), (7,5), (8,6), (1,1), (4,3), (9,7), (5,4), (10,8), (2,2), (20,18), (11,9), (19,17), (6,5), (12,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3373/240) (4267/300) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (7,5), (8,6), (4,3), (1,1), (9,7), (20,18), (10,8), (5,4), (19,17), (11,9), (2,2), (18,16), (12,10), (17,15), (13,11), (6,5), (16,14), (14,12), (15,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4267/300) (1721/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (7,5), (8,6), (4,3), (1,1), (9,7), (20,18), (10,8), (19,17), (5,4), (11,9), (18,16), (12,10), (2,2), (17,15), (13,11), (16,14), (14,12), (15,13), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1721/120) (3823/260) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (8,6), (4,3), (20,18), (9,7), (1,1), (19,17), (10,8), (18,16), (5,4), (11,9), (17,15), (12,10), (16,14), (13,11), (2,2), (15,13), (14,12), (6,5), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3823/260) (709/48) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (19,17), (9,7), (4,3), (18,16), (10,8), (1,1), (17,15), (11,9), (16,14), (12,10), (15,13), (5,4), (13,11), (14,12), (2,2), (6,5), (7,6), (3,3), (20,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 23 (3/10) (97/20) 21 (709/48) (297/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (19,17), (9,7), (18,16), (4,3), (10,8), (17,15), (1,1), (11,9), (16,14), (12,10), (15,13), (13,11), (14,12), (5,4), (2,2), (6,5), (7,6), (20,19), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 23 (3/10) (97/20) 21 (297/20) (5111/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,17), (9,7), (18,16), (4,3), (10,8), (17,15), (11,9), (16,14), (1,1), (12,10), (15,13), (13,11), (14,12), (5,4), (6,5), (2,2), (7,6), (20,19), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5111/340) (977/64) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,16), (9,7), (17,15), (10,8), (4,3), (16,14), (11,9), (15,13), (12,10), (14,12), (13,11), (1,1), (5,4), (6,5), (2,2), (20,19), (7,6), (19,18), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 23 (3/10) (97/20) 21 (977/64) (3689/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,14), (10,8), (15,13), (11,9), (4,3), (14,12), (12,10), (13,11), (1,1), (5,4), (20,19), (6,5), (2,2), (19,18), (7,6), (18,17), (8,7), (3,3), (17,16), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3689/240) (309/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,8), (15,13), (11,9), (14,12), (12,10), (13,11), (4,3), (1,1), (5,4), (20,19), (6,5), (19,18), (2,2), (7,6), (18,17), (8,7), (17,16), (3,3), (9,8), (16,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 23 (3/10) (97/20) 21 (309/20) (4353/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,9), (14,12), (12,10), (13,11), (4,3), (5,4), (1,1), (20,19), (6,5), (19,18), (2,2), (7,6), (18,17), (8,7), (17,16), (3,3), (9,8), (16,15), (10,9), (15,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4353/280) (4747/300) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,11), (12,10), (4,3), (20,19), (5,4), (1,1), (19,18), (6,5), (2,2), (18,17), (7,6), (17,16), (8,7), (16,15), (3,3), (9,8), (15,14), (10,9), (14,13), (11,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4747/300) (3833/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,19), (4,3), (19,18), (5,4), (1,1), (18,17), (6,5), (17,16), (7,6), (2,2), (16,15), (8,7), (15,14), (9,8), (14,13), (10,9), (3,3), (13,12), (11,10), (12,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3833/240) (6437/400) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (19,18), (5,4), (18,17), (1,1), (6,5), (17,16), (7,6), (16,15), (2,2), (8,7), (15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (3,3), (20,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6437/400) (5153/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (18,17), (1,1), (6,5), (17,16), (7,6), (16,15), (2,2), (8,7), (15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (3,3), (20,20), (4,4), (19,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5153/320) (5571/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,17), (5,4), (1,1), (17,16), (6,5), (16,15), (7,6), (2,2), (15,14), (8,7), (14,13), (9,8), (13,12), (10,9), (12,11), (11,10), (20,20), (3,3), (19,19), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5571/340) (4927/300) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (17,16), (6,5), (16,15), (1,1), (7,6), (15,14), (8,7), (14,13), (2,2), (9,8), (13,12), (20,20), (10,9), (12,11), (11,10), (3,3), (19,19), (4,4), (18,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4927/300) (1069/64) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (5,4), (16,15), (6,5), (1,1), (15,14), (7,6), (14,13), (8,7), (20,20), (13,12), (9,8), (2,2), (12,11), (10,9), (11,10), (19,19), (3,3), (18,18), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1069/64) (6443/380) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,15), (5,4), (15,14), (6,5), (20,20), (1,1), (14,13), (7,6), (13,12), (8,7), (12,11), (9,8), (11,10), (10,9), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6443/380) (5107/300) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,14), (20,20), (6,5), (14,13), (7,6), (13,12), (1,1), (8,7), (12,11), (19,19), (9,8), (11,10), (10,9), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5107/300) (6897/400) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,13), (6,5), (13,12), (7,6), (19,19), (12,11), (8,7), (1,1), (11,10), (9,8), (10,9), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6897/400) (5537/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (19,19), (13,12), (7,6), (12,11), (8,7), (11,10), (9,8), (10,9), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (20,21), (4,4), (15,15), (5,5), (14,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5537/320) (6671/380) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,12), (6,5), (12,11), (7,6), (11,10), (8,7), (10,9), (9,8), (18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (20,21), (15,15), (4,4), (14,14), (5,5), (19,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6671/380) (5287/300) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (11,10), (18,18), (8,7), (10,9), (9,8), (1,1), (17,17), (2,2), (16,16), (20,21), (3,3), (15,15), (4,4), (14,14), (19,20), (5,5), (13,13), (6,6), (12,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5287/300) (5729/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,9), (8,7), (9,8), (17,17), (1,1), (16,16), (2,2), (20,21), (15,15), (3,3), (14,14), (4,4), (19,20), (13,13), (5,5), (12,12), (6,6), (18,19), (11,11), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5729/320) (1807/100) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,16), (1,1), (20,21), (15,15), (2,2), (19,20), (14,14), (3,3), (13,13), (4,4), (18,19), (12,12), (5,5), (11,11), (6,6), (10,10), (7,7), (9,9), (8,8), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1807/100) (5467/300) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,21), (16,16), (1,1), (15,15), (19,20), (2,2), (14,14), (3,3), (13,13), (18,19), (4,4), (12,12), (5,5), (11,11), (6,6), (10,10), (7,7), (9,9), (17,18), (8,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5467/300) (5921/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,15), (1,1), (19,20), (14,14), (2,2), (13,13), (3,3), (18,19), (12,12), (4,4), (11,11), (5,5), (17,18), (10,10), (6,6), (9,9), (7,7), (8,8), (20,22), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5921/320) (371/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (14,14), (1,1), (18,19), (13,13), (2,2), (12,12), (3,3), (17,18), (11,11), (4,4), (10,10), (5,5), (20,22), (9,9), (6,6), (8,8), (7,7), (16,17), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 23 (3/10) (97/20) 21 (371/20) (5647/300) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,14), (1,1), (18,19), (13,13), (2,2), (12,12), (3,3), (17,18), (11,11), (4,4), (10,10), (5,5), (20,22), (9,9), (6,6), (8,8), (7,7), (16,17), (19,21), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_108 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5647/300) (5361/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,19), (13,13), (1,1), (12,12), (2,2), (17,18), (20,22), (11,11), (3,3), (10,10), (4,4), (16,17), (9,9), (5,5), (8,8), (6,6), (7,7), (19,21), (15,16), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_109 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5361/280) (383/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,18), (12,12), (20,22), (1,1), (11,11), (2,2), (16,17), (10,10), (3,3), (9,9), (4,4), (19,21), (8,8), (5,5), (7,7), (6,6), (15,16), (14,15), (18,20), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_110 : gapBoundOnBeta 23 (3/10) (97/20) 21 (383/20) (5063/260) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,18), (20,22), (12,12), (1,1), (11,11), (2,2), (16,17), (10,10), (3,3), (9,9), (4,4), (19,21), (8,8), (5,5), (7,7), (6,6), (15,16), (18,20), (14,15), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_111 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5063/260) (79/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (16,17), (1,1), (19,21), (10,10), (2,2), (9,9), (3,3), (15,16), (8,8), (4,4), (7,7), (5,5), (6,6), (18,20), (14,15), (13,14), (17,19), (20,23), (12,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_112 : gapBoundOnBeta 23 (3/10) (97/20) 21 (79/4) (4427/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (1,1), (15,16), (9,9), (2,2), (8,8), (3,3), (18,20), (7,7), (4,4), (6,6), (5,5), (14,15), (20,23), (17,19), (13,14), (12,13), (16,18), (19,22), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_113 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4427/220) (407/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,20), (9,9), (1,1), (8,8), (14,15), (2,2), (7,7), (3,3), (6,6), (20,23), (4,4), (5,5), (17,19), (13,14), (12,13), (16,18), (19,22), (11,12), (15,17), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_114 : gapBoundOnBeta 23 (3/10) (97/20) 21 (407/20) (4559/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,15), (20,23), (8,8), (1,1), (7,7), (2,2), (17,19), (6,6), (3,3), (5,5), (4,4), (13,14), (19,22), (16,18), (12,13), (11,12), (15,17), (18,21), (10,11), (9,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_115 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4559/220) (419/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (13,14), (1,1), (6,6), (2,2), (5,5), (19,22), (3,3), (4,4), (16,18), (12,13), (11,12), (15,17), (18,21), (10,11), (20,24), (14,16), (9,10), (17,20), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_116 : gapBoundOnBeta 23 (3/10) (97/20) 21 (419/20) (4691/220) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (1,1), (16,18), (5,5), (2,2), (4,4), (3,3), (12,13), (18,21), (15,17), (11,12), (20,24), (10,11), (14,16), (17,20), (9,10), (8,9), (13,15), (19,23), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_117 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4691/220) (4277/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (4,4), (18,21), (2,2), (3,3), (15,17), (11,12), (20,24), (10,11), (14,16), (17,20), (9,10), (19,23), (13,15), (8,9), (16,19), (7,8), (6,7), (12,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_118 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4277/200) (431/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (18,21), (1,1), (4,4), (2,2), (3,3), (15,17), (20,24), (11,12), (10,11), (17,20), (14,16), (9,10), (19,23), (13,15), (8,9), (16,19), (7,8), (6,7), (12,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_119 : gapBoundOnBeta 23 (3/10) (97/20) 21 (431/20) (6993/320) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,17), (20,24), (4,4), (1,1), (3,3), (2,2), (11,12), (17,20), (14,16), (10,11), (19,23), (9,10), (13,15), (16,19), (8,9), (7,8), (12,14), (18,22), (6,7), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_120 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6993/320) (4397/200) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (17,20), (14,16), (10,11), (19,23), (9,10), (13,15), (16,19), (8,9), (18,22), (7,8), (12,14), (20,25), (15,18), (6,7), (5,6), (11,13), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_121 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4397/200) (443/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (14,16), (19,23), (10,11), (9,10), (16,19), (13,15), (8,9), (18,22), (12,14), (20,25), (7,8), (15,18), (6,7), (5,6), (11,13), (4,5), (17,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_122 : gapBoundOnBeta 23 (3/10) (97/20) 21 (443/20) (1437/64) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (10,11), (16,19), (13,15), (9,10), (18,22), (8,9), (20,25), (12,14), (15,18), (7,8), (6,7), (11,13), (17,21), (5,6), (4,5), (14,17), (19,24), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_123 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1437/64) (5441/240) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (16,19), (13,15), (9,10), (18,22), (20,25), (8,9), (12,14), (15,18), (7,8), (17,21), (6,7), (11,13), (19,24), (14,17), (5,6), (4,5), (10,12), (3,4), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_124 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5441/240) (91/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (18,22), (20,25), (9,10), (8,9), (15,18), (12,14), (7,8), (17,21), (19,24), (11,13), (6,7), (14,17), (5,6), (10,12), (4,5), (16,20), (3,4), (2,3), (13,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_125 : gapBoundOnBeta 23 (3/10) (97/20) 21 (91/4) (9197/400) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,10), (15,18), (12,14), (8,9), (17,21), (7,8), (19,24), (11,13), (14,17), (6,7), (5,6), (10,12), (16,20), (4,5), (3,4), (13,16), (18,23), (2,3), (1,2), (20,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_126 : gapBoundOnBeta 23 (3/10) (97/20) 21 (9197/400) 23 :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,18), (12,14), (8,9), (17,21), (19,24), (7,8), (11,13), (14,17), (6,7), (16,20), (5,6), (10,12), (18,23), (20,26), (4,5), (13,16), (3,4), (9,11), (2,3), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 23 (3/10) (97/20) 21 0 (7/20) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 23 (3/10) (97/20) 21 (7/20) (209/240) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 23 (3/10) (97/20) 21 (209/240) (401/320) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 23 (3/10) (97/20) 21 (401/320) (31/20) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 23 (3/10) (97/20) 21 (31/20) (497/240) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 23 (3/10) (97/20) 21 (497/240) (673/280) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 23 (3/10) (97/20) 21 (673/280) (971/340) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 23 (3/10) (97/20) 21 (971/340) (1013/320) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1013/320) (235/68) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 23 (3/10) (97/20) 21 (235/68) (241/64) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 23 (3/10) (97/20) 21 (241/64) (1379/340) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1379/340) (943/220) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 23 (3/10) (97/20) 21 (943/220) (1073/240) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1073/240) (957/200) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 23 (3/10) (97/20) 21 (957/200) (157/32) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 23 (3/10) (97/20) 21 (157/32) (1077/200) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1077/200) (881/160) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 23 (3/10) (97/20) 21 (881/160) (1197/200) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1197/200) (977/160) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 23 (3/10) (97/20) 21 (977/160) (1317/200) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1317/200) (1073/160) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1073/160) (1437/200) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1437/200) (2753/360) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2753/360) (1557/200) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1557/200) (333/40) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 23 (3/10) (97/20) 21 (333/40) (2777/320) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2777/320) (1073/120) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1073/120) (2969/320) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2969/320) (2131/220) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2131/220) (1217/120) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1217/120) (2973/280) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2973/280) (3731/340) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3731/340) (1361/120) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1361/120) (2357/200) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2357/200) (4139/340) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4139/340) (301/24) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 23 (3/10) (97/20) 21 (301/24) (2597/200) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2597/200) (3229/240) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3229/240) (1649/120) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1649/120) (4267/300) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4267/300) (3823/260) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3823/260) (297/20) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 23 (3/10) (97/20) 21 (297/20) (977/64) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 23 (3/10) (97/20) 21 (977/64) (309/20) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 23 (3/10) (97/20) 21 (309/20) (4747/300) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4747/300) (6437/400) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6437/400) (5571/340) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5571/340) (1069/64) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1069/64) (5107/300) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5107/300) (5537/320) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5537/320) (5287/300) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5287/300) (1807/100) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1807/100) (5921/320) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5921/320) (5647/300) := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5647/300) (383/20) := gap_beta_join interval_108 interval_109
private theorem joined_55 : gapBoundOnBeta 23 (3/10) (97/20) 21 (383/20) (79/4) := gap_beta_join interval_110 interval_111
private theorem joined_56 : gapBoundOnBeta 23 (3/10) (97/20) 21 (79/4) (407/20) := gap_beta_join interval_112 interval_113
private theorem joined_57 : gapBoundOnBeta 23 (3/10) (97/20) 21 (407/20) (419/20) := gap_beta_join interval_114 interval_115
private theorem joined_58 : gapBoundOnBeta 23 (3/10) (97/20) 21 (419/20) (4277/200) := gap_beta_join interval_116 interval_117
private theorem joined_59 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4277/200) (6993/320) := gap_beta_join interval_118 interval_119
private theorem joined_60 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6993/320) (443/20) := gap_beta_join interval_120 interval_121
private theorem joined_61 : gapBoundOnBeta 23 (3/10) (97/20) 21 (443/20) (5441/240) := gap_beta_join interval_122 interval_123
private theorem joined_62 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5441/240) (9197/400) := gap_beta_join interval_124 interval_125
private theorem joined_63 : gapBoundOnBeta 23 (3/10) (97/20) 21 0 (209/240) := gap_beta_join joined_0 joined_1
private theorem joined_64 : gapBoundOnBeta 23 (3/10) (97/20) 21 (209/240) (31/20) := gap_beta_join joined_2 joined_3
private theorem joined_65 : gapBoundOnBeta 23 (3/10) (97/20) 21 (31/20) (673/280) := gap_beta_join joined_4 joined_5
private theorem joined_66 : gapBoundOnBeta 23 (3/10) (97/20) 21 (673/280) (1013/320) := gap_beta_join joined_6 joined_7
private theorem joined_67 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1013/320) (241/64) := gap_beta_join joined_8 joined_9
private theorem joined_68 : gapBoundOnBeta 23 (3/10) (97/20) 21 (241/64) (943/220) := gap_beta_join joined_10 joined_11
private theorem joined_69 : gapBoundOnBeta 23 (3/10) (97/20) 21 (943/220) (957/200) := gap_beta_join joined_12 joined_13
private theorem joined_70 : gapBoundOnBeta 23 (3/10) (97/20) 21 (957/200) (1077/200) := gap_beta_join joined_14 joined_15
private theorem joined_71 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1077/200) (1197/200) := gap_beta_join joined_16 joined_17
private theorem joined_72 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1197/200) (1317/200) := gap_beta_join joined_18 joined_19
private theorem joined_73 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1317/200) (1437/200) := gap_beta_join joined_20 joined_21
private theorem joined_74 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1437/200) (1557/200) := gap_beta_join joined_22 joined_23
private theorem joined_75 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1557/200) (2777/320) := gap_beta_join joined_24 joined_25
private theorem joined_76 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2777/320) (2969/320) := gap_beta_join joined_26 joined_27
private theorem joined_77 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2969/320) (1217/120) := gap_beta_join joined_28 joined_29
private theorem joined_78 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1217/120) (3731/340) := gap_beta_join joined_30 joined_31
private theorem joined_79 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3731/340) (2357/200) := gap_beta_join joined_32 joined_33
private theorem joined_80 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2357/200) (301/24) := gap_beta_join joined_34 joined_35
private theorem joined_81 : gapBoundOnBeta 23 (3/10) (97/20) 21 (301/24) (3229/240) := gap_beta_join joined_36 joined_37
private theorem joined_82 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3229/240) (4267/300) := gap_beta_join joined_38 joined_39
private theorem joined_83 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4267/300) (297/20) := gap_beta_join joined_40 joined_41
private theorem joined_84 : gapBoundOnBeta 23 (3/10) (97/20) 21 (297/20) (309/20) := gap_beta_join joined_42 joined_43
private theorem joined_85 : gapBoundOnBeta 23 (3/10) (97/20) 21 (309/20) (6437/400) := gap_beta_join joined_44 joined_45
private theorem joined_86 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6437/400) (1069/64) := gap_beta_join joined_46 joined_47
private theorem joined_87 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1069/64) (5537/320) := gap_beta_join joined_48 joined_49
private theorem joined_88 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5537/320) (1807/100) := gap_beta_join joined_50 joined_51
private theorem joined_89 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1807/100) (5647/300) := gap_beta_join joined_52 joined_53
private theorem joined_90 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5647/300) (79/4) := gap_beta_join joined_54 joined_55
private theorem joined_91 : gapBoundOnBeta 23 (3/10) (97/20) 21 (79/4) (419/20) := gap_beta_join joined_56 joined_57
private theorem joined_92 : gapBoundOnBeta 23 (3/10) (97/20) 21 (419/20) (6993/320) := gap_beta_join joined_58 joined_59
private theorem joined_93 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6993/320) (5441/240) := gap_beta_join joined_60 joined_61
private theorem joined_94 : gapBoundOnBeta 23 (3/10) (97/20) 21 (5441/240) 23 := gap_beta_join joined_62 interval_126
private theorem joined_95 : gapBoundOnBeta 23 (3/10) (97/20) 21 0 (31/20) := gap_beta_join joined_63 joined_64
private theorem joined_96 : gapBoundOnBeta 23 (3/10) (97/20) 21 (31/20) (1013/320) := gap_beta_join joined_65 joined_66
private theorem joined_97 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1013/320) (943/220) := gap_beta_join joined_67 joined_68
private theorem joined_98 : gapBoundOnBeta 23 (3/10) (97/20) 21 (943/220) (1077/200) := gap_beta_join joined_69 joined_70
private theorem joined_99 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1077/200) (1317/200) := gap_beta_join joined_71 joined_72
private theorem joined_100 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1317/200) (1557/200) := gap_beta_join joined_73 joined_74
private theorem joined_101 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1557/200) (2969/320) := gap_beta_join joined_75 joined_76
private theorem joined_102 : gapBoundOnBeta 23 (3/10) (97/20) 21 (2969/320) (3731/340) := gap_beta_join joined_77 joined_78
private theorem joined_103 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3731/340) (301/24) := gap_beta_join joined_79 joined_80
private theorem joined_104 : gapBoundOnBeta 23 (3/10) (97/20) 21 (301/24) (4267/300) := gap_beta_join joined_81 joined_82
private theorem joined_105 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4267/300) (309/20) := gap_beta_join joined_83 joined_84
private theorem joined_106 : gapBoundOnBeta 23 (3/10) (97/20) 21 (309/20) (1069/64) := gap_beta_join joined_85 joined_86
private theorem joined_107 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1069/64) (1807/100) := gap_beta_join joined_87 joined_88
private theorem joined_108 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1807/100) (79/4) := gap_beta_join joined_89 joined_90
private theorem joined_109 : gapBoundOnBeta 23 (3/10) (97/20) 21 (79/4) (6993/320) := gap_beta_join joined_91 joined_92
private theorem joined_110 : gapBoundOnBeta 23 (3/10) (97/20) 21 (6993/320) 23 := gap_beta_join joined_93 joined_94
private theorem joined_111 : gapBoundOnBeta 23 (3/10) (97/20) 21 0 (1013/320) := gap_beta_join joined_95 joined_96
private theorem joined_112 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1013/320) (1077/200) := gap_beta_join joined_97 joined_98
private theorem joined_113 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1077/200) (1557/200) := gap_beta_join joined_99 joined_100
private theorem joined_114 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1557/200) (3731/340) := gap_beta_join joined_101 joined_102
private theorem joined_115 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3731/340) (4267/300) := gap_beta_join joined_103 joined_104
private theorem joined_116 : gapBoundOnBeta 23 (3/10) (97/20) 21 (4267/300) (1069/64) := gap_beta_join joined_105 joined_106
private theorem joined_117 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1069/64) (79/4) := gap_beta_join joined_107 joined_108
private theorem joined_118 : gapBoundOnBeta 23 (3/10) (97/20) 21 (79/4) 23 := gap_beta_join joined_109 joined_110
private theorem joined_119 : gapBoundOnBeta 23 (3/10) (97/20) 21 0 (1077/200) := gap_beta_join joined_111 joined_112
private theorem joined_120 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1077/200) (3731/340) := gap_beta_join joined_113 joined_114
private theorem joined_121 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3731/340) (1069/64) := gap_beta_join joined_115 joined_116
private theorem joined_122 : gapBoundOnBeta 23 (3/10) (97/20) 21 (1069/64) 23 := gap_beta_join joined_117 joined_118
private theorem joined_123 : gapBoundOnBeta 23 (3/10) (97/20) 21 0 (3731/340) := gap_beta_join joined_119 joined_120
private theorem joined_124 : gapBoundOnBeta 23 (3/10) (97/20) 21 (3731/340) 23 := gap_beta_join joined_121 joined_122
private theorem joined_125 : gapBoundOnBeta 23 (3/10) (97/20) 21 0 23 := gap_beta_join joined_123 joined_124

theorem Gap21Row03.bound : ramseyMaxGap 23 21 (3/10) ≤ (97/20) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 23) (u := (3/10)) (bound := (97/20))
      (m := 21) (by decide) (by decide) joined_125)
