import AffineGapCover
import Gap21Row14

private theorem interval_0 : gapBoundOnBeta 34 (39/10) (278/35) 21 0 (27/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,46), (11,14), (5,3), (4,2), (15,26), (7,6), (12,17), (14,23), (10,12), (2,1), (19,42), (13,20), (16,30), (8,8), (9,10), (18,38), (17,34), (6,5), (1,1), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 34 (39/10) (278/35) 21 (27/140) (135/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,46), (11,14), (5,3), (15,26), (4,2), (7,6), (12,17), (14,23), (10,12), (19,42), (2,1), (13,20), (16,30), (8,8), (9,10), (18,38), (17,34), (6,5), (1,1), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 34 (39/10) (278/35) 21 (135/238) (507/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (4,2), (7,6), (19,42), (12,17), (14,23), (10,12), (16,30), (13,20), (2,1), (8,8), (18,38), (9,10), (17,34), (6,5), (20,47), (1,1), (3,2), (11,15), (15,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 34 (39/10) (278/35) 21 (507/770) (157/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (4,2), (19,42), (7,6), (14,23), (12,17), (16,30), (10,12), (13,20), (18,38), (2,1), (8,8), (17,34), (9,10), (20,47), (6,5), (1,1), (15,27), (11,15), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 34 (39/10) (278/35) 21 (157/140) (482/315) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (14,23), (12,17), (16,30), (7,6), (13,20), (10,12), (18,38), (17,34), (8,8), (9,10), (20,47), (2,1), (6,5), (15,27), (11,15), (1,1), (3,2), (19,43), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 34 (39/10) (278/35) 21 (482/315) (51/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,38), (13,20), (7,6), (10,12), (17,34), (20,47), (8,8), (9,10), (2,1), (15,27), (6,5), (11,15), (19,43), (3,2), (1,1), (14,24), (5,4), (16,31), (12,18), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 34 (39/10) (278/35) 21 (51/28) (139/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (20,47), (9,10), (8,8), (15,27), (2,1), (11,15), (6,5), (19,43), (14,24), (16,31), (3,2), (1,1), (12,18), (5,4), (18,39), (13,21), (17,35), (4,3), (10,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 34 (39/10) (278/35) 21 (139/70) (2103/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,10), (8,8), (15,27), (2,1), (11,15), (19,43), (6,5), (14,24), (16,31), (12,18), (18,39), (3,2), (1,1), (5,4), (13,21), (17,35), (4,3), (10,13), (20,48), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2103/910) (3293/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,10), (8,8), (15,27), (19,43), (11,15), (2,1), (6,5), (16,31), (14,24), (18,39), (12,18), (17,35), (13,21), (20,48), (3,2), (5,4), (1,1), (10,13), (4,3), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3293/1190) (419/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (19,43), (11,15), (16,31), (18,39), (14,24), (2,1), (6,5), (17,35), (20,48), (12,18), (13,21), (10,13), (3,2), (5,4), (1,1), (7,7), (4,3), (15,28), (9,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 34 (39/10) (278/35) 21 (419/140) (359/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,15), (16,31), (18,39), (14,24), (6,5), (17,35), (20,48), (2,1), (12,18), (13,21), (10,13), (5,4), (3,2), (7,7), (1,1), (4,3), (15,28), (9,11), (19,44), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 34 (39/10) (278/35) 21 (359/105) (2887/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,15), (18,39), (16,31), (20,48), (14,24), (17,35), (6,5), (12,18), (13,21), (2,1), (10,13), (5,4), (3,2), (7,7), (19,44), (15,28), (4,3), (1,1), (9,11), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2887/770) (4959/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,18), (13,21), (6,5), (2,1), (10,13), (19,44), (15,28), (5,4), (7,7), (3,2), (9,11), (4,3), (1,1), (8,9), (18,40), (16,32), (11,16), (20,49), (14,25), (17,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4959/1190) (1042/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,18), (13,21), (6,5), (19,44), (2,1), (10,13), (15,28), (5,4), (7,7), (3,2), (9,11), (18,40), (20,49), (16,32), (4,3), (8,9), (1,1), (17,36), (11,16), (14,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1042/245) (311/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (19,44), (10,13), (2,1), (15,28), (7,7), (5,4), (9,11), (18,40), (3,2), (20,49), (16,32), (8,9), (4,3), (17,36), (11,16), (1,1), (14,25), (12,19), (13,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 34 (39/10) (278/35) 21 (311/70) (4399/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (19,44), (10,13), (15,28), (2,1), (7,7), (5,4), (18,40), (20,49), (9,11), (16,32), (3,2), (8,9), (17,36), (4,3), (11,16), (14,25), (1,1), (12,19), (13,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4399/910) (6723/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (15,28), (10,13), (2,1), (20,49), (18,40), (16,32), (7,7), (5,4), (9,11), (17,36), (8,9), (14,25), (3,2), (11,16), (4,3), (1,1), (13,22), (12,19), (19,45), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6723/1330) (188/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,13), (20,49), (18,40), (2,1), (16,32), (17,36), (7,7), (9,11), (5,4), (14,25), (8,9), (11,16), (3,2), (4,3), (13,22), (12,19), (1,1), (19,45), (15,29), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 34 (39/10) (278/35) 21 (188/35) (583/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,32), (17,36), (2,1), (7,7), (9,11), (14,25), (5,4), (11,16), (8,9), (3,2), (4,3), (13,22), (12,19), (19,45), (1,1), (15,29), (6,6), (10,14), (20,50), (18,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 34 (39/10) (278/35) 21 (583/105) (4357/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,32), (17,36), (2,1), (14,25), (7,7), (9,11), (5,4), (11,16), (8,9), (3,2), (19,45), (13,22), (4,3), (12,19), (1,1), (15,29), (20,50), (6,6), (18,41), (10,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4357/770) (1707/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,36), (14,25), (2,1), (9,11), (7,7), (11,16), (5,4), (8,9), (19,45), (13,22), (3,2), (12,19), (4,3), (15,29), (1,1), (20,50), (18,41), (10,14), (6,6), (16,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1707/280) (7339/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,25), (9,11), (7,7), (11,16), (2,1), (19,45), (8,9), (5,4), (13,22), (12,19), (3,2), (4,3), (15,29), (20,50), (18,41), (1,1), (10,14), (16,33), (6,6), (17,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7339/1190) (7577/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,11), (7,7), (11,16), (19,45), (2,1), (8,9), (5,4), (13,22), (12,19), (3,2), (4,3), (15,29), (20,50), (18,41), (1,1), (10,14), (16,33), (17,37), (6,6), (14,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7577/1190) (1637/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,11), (19,45), (11,16), (7,7), (8,9), (2,1), (13,22), (5,4), (12,19), (20,50), (15,29), (3,2), (4,3), (18,41), (16,33), (10,14), (17,37), (1,1), (6,6), (14,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1637/245) (7381/1050) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (13,22), (8,9), (12,19), (2,1), (5,4), (20,50), (15,29), (18,41), (3,2), (4,3), (16,33), (17,37), (10,14), (1,1), (6,6), (14,26), (19,46), (9,12), (11,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7381/1050) (2589/350) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,19), (8,9), (15,29), (5,4), (18,41), (2,1), (16,33), (17,37), (4,3), (3,2), (10,14), (14,26), (6,6), (19,46), (1,1), (11,17), (9,12), (13,23), (7,8), (20,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2589/350) (1609/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (2,1), (17,37), (16,33), (4,3), (3,2), (10,14), (19,46), (14,26), (6,6), (1,1), (11,17), (9,12), (20,51), (13,23), (7,8), (12,20), (8,10), (18,42), (15,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1609/210) (1119/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (17,37), (16,33), (2,1), (4,3), (10,14), (3,2), (19,46), (14,26), (6,6), (20,51), (11,17), (1,1), (9,12), (13,23), (12,20), (18,42), (7,8), (15,30), (8,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1119/140) (9957/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (19,46), (10,14), (4,3), (14,26), (3,2), (20,51), (6,6), (11,17), (13,23), (9,12), (18,42), (1,1), (12,20), (15,30), (7,8), (8,10), (17,38), (16,34), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9957/1190) (6513/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (10,14), (14,26), (4,3), (20,51), (3,2), (6,6), (18,42), (11,17), (13,23), (9,12), (15,30), (12,20), (1,1), (7,8), (17,38), (8,10), (16,34), (5,5), (19,47), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6513/770) (2491/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,26), (10,14), (2,1), (20,51), (4,3), (3,2), (18,42), (6,6), (13,23), (11,17), (15,30), (9,12), (12,20), (17,38), (1,1), (7,8), (16,34), (8,10), (19,47), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2491/280) (9761/1050) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (4,3), (18,42), (3,2), (13,23), (11,17), (15,30), (6,6), (12,20), (9,12), (17,38), (16,34), (7,8), (8,10), (19,47), (1,1), (5,5), (14,27), (20,52), (10,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9761/1050) (1347/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,23), (4,3), (15,30), (11,17), (3,2), (12,20), (17,38), (6,6), (9,12), (16,34), (19,47), (7,8), (8,10), (1,1), (20,52), (14,27), (5,5), (10,15), (18,43), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1347/140) (137/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,17), (4,3), (17,38), (12,20), (16,34), (3,2), (9,12), (6,6), (19,47), (8,10), (7,8), (20,52), (14,27), (1,1), (10,15), (5,5), (18,43), (13,24), (15,31), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 34 (39/10) (278/35) 21 (137/14) (9201/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (12,20), (16,34), (3,2), (9,12), (19,47), (6,6), (8,10), (20,52), (7,8), (14,27), (1,1), (10,15), (18,43), (5,5), (13,24), (15,31), (11,18), (17,39), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9201/910) (2197/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,12), (3,2), (6,6), (20,52), (8,10), (7,8), (14,27), (18,43), (10,15), (1,1), (5,5), (15,31), (13,24), (17,39), (11,18), (16,35), (12,21), (19,48), (2,2), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2197/210) (1511/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (3,2), (8,10), (14,27), (7,8), (18,43), (10,15), (15,31), (1,1), (5,5), (13,24), (17,39), (16,35), (11,18), (19,48), (12,21), (2,2), (4,4), (9,13), (20,53), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1511/140) (1178/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (14,27), (8,10), (18,43), (7,8), (10,15), (15,31), (17,39), (13,24), (5,5), (16,35), (19,48), (1,1), (11,18), (12,21), (20,53), (9,13), (4,4), (2,2), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1178/105) (8893/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,10), (7,8), (10,15), (17,39), (15,31), (19,48), (13,24), (16,35), (5,5), (11,18), (20,53), (12,21), (1,1), (9,13), (4,4), (2,2), (6,7), (18,44), (14,28), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 34 (39/10) (278/35) 21 (8893/770) (2134/175) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,8), (17,39), (15,31), (10,15), (19,48), (13,24), (16,35), (20,53), (11,18), (12,21), (5,5), (1,1), (9,13), (18,44), (14,28), (4,4), (6,7), (2,2), (8,11), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2134/175) (6149/490) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,18), (12,21), (5,5), (18,44), (9,13), (14,28), (1,1), (6,7), (4,4), (17,40), (19,49), (8,11), (15,32), (2,2), (7,9), (3,3), (16,36), (10,16), (20,54), (13,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6149/490) (11749/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,21), (11,18), (18,44), (5,5), (14,28), (9,13), (1,1), (17,40), (19,49), (15,32), (6,7), (4,4), (8,11), (16,36), (20,54), (7,9), (2,2), (13,25), (10,16), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 34 (39/10) (278/35) 21 (11749/910) (923/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,44), (14,28), (5,5), (9,13), (19,49), (17,40), (15,32), (1,1), (20,54), (16,36), (6,7), (8,11), (4,4), (13,25), (7,9), (10,16), (2,2), (3,3), (12,22), (11,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 34 (39/10) (278/35) 21 (923/70) (10363/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,28), (5,5), (9,13), (19,49), (17,40), (20,54), (15,32), (16,36), (1,1), (6,7), (8,11), (13,25), (4,4), (10,16), (7,9), (2,2), (3,3), (12,22), (18,45), (11,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 34 (39/10) (278/35) 21 (10363/770) (3422/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,49), (17,40), (9,13), (5,5), (20,54), (15,32), (16,36), (13,25), (1,1), (8,11), (6,7), (10,16), (4,4), (7,9), (18,45), (12,22), (2,2), (11,19), (3,3), (14,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3422/245) (4969/350) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,13), (15,32), (16,36), (5,5), (13,25), (8,11), (6,7), (10,16), (18,45), (1,1), (7,9), (4,4), (12,22), (11,19), (2,2), (3,3), (14,29), (19,50), (17,41), (20,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4969/350) (4087/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (13,25), (8,11), (18,45), (10,16), (6,7), (7,9), (1,1), (12,22), (4,4), (11,19), (19,50), (14,29), (2,2), (3,3), (17,41), (20,55), (15,33), (9,14), (16,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4087/280) (3639/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,25), (18,45), (8,11), (10,16), (6,7), (12,22), (7,9), (11,19), (19,50), (4,4), (1,1), (14,29), (20,55), (17,41), (3,3), (2,2), (15,33), (16,37), (9,14), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3639/245) (4801/315) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,16), (8,11), (12,22), (6,7), (19,50), (11,19), (7,9), (20,55), (14,29), (4,4), (17,41), (1,1), (15,33), (16,37), (3,3), (2,2), (9,14), (13,26), (5,6), (18,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4801/315) (3247/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,16), (8,11), (19,50), (12,22), (20,55), (6,7), (11,19), (17,41), (7,9), (14,29), (4,4), (1,1), (16,37), (15,33), (3,3), (2,2), (9,14), (18,46), (13,26), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3247/210) (2211/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,11), (20,55), (12,22), (11,19), (17,41), (6,7), (14,29), (7,9), (4,4), (16,37), (15,33), (1,1), (3,3), (9,14), (2,2), (18,46), (13,26), (5,6), (19,51), (10,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2211/140) (19239/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,19), (14,29), (6,7), (7,9), (16,37), (15,33), (4,4), (1,1), (18,46), (9,14), (3,3), (13,26), (2,2), (19,51), (5,6), (20,56), (10,17), (12,23), (8,12), (17,42), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 34 (39/10) (278/35) 21 (19239/1190) (12519/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,7), (16,37), (7,9), (15,33), (4,4), (18,46), (1,1), (9,14), (13,26), (3,3), (19,51), (2,2), (20,56), (5,6), (17,42), (10,17), (12,23), (8,12), (14,30), (11,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 34 (39/10) (278/35) 21 (12519/770) (5242/315) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,7), (15,33), (7,9), (18,46), (4,4), (13,26), (9,14), (1,1), (19,51), (3,3), (20,56), (2,2), (17,42), (5,6), (12,23), (10,17), (14,30), (8,12), (11,20), (16,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5242/315) (4108/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,46), (4,4), (13,26), (19,51), (9,14), (20,56), (1,1), (3,3), (17,42), (2,2), (12,23), (10,17), (14,30), (5,6), (11,20), (8,12), (16,38), (15,34), (6,8), (7,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4108/245) (5396/315) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (13,26), (19,51), (20,56), (9,14), (1,1), (17,42), (3,3), (2,2), (12,23), (10,17), (14,30), (5,6), (11,20), (8,12), (16,38), (15,34), (6,8), (7,10), (18,47), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5396/315) (2439/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,51), (20,56), (13,26), (4,4), (9,14), (17,42), (1,1), (12,23), (3,3), (14,30), (10,17), (2,2), (16,38), (11,20), (5,6), (8,12), (15,34), (18,47), (6,8), (7,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2439/140) (1231/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,14), (4,4), (17,42), (12,23), (14,30), (1,1), (10,17), (3,3), (16,38), (11,20), (15,34), (2,2), (8,12), (5,6), (18,47), (7,10), (6,8), (19,52), (20,57), (13,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1231/70) (16299/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,14), (17,42), (4,4), (12,23), (14,30), (10,17), (16,38), (1,1), (3,3), (11,20), (15,34), (2,2), (8,12), (18,47), (5,6), (7,10), (19,52), (6,8), (20,57), (13,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 34 (39/10) (278/35) 21 (16299/910) (767/42) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (14,30), (12,23), (16,38), (10,17), (15,34), (11,20), (18,47), (1,1), (3,3), (8,12), (2,2), (5,6), (20,57), (19,52), (7,10), (6,8), (13,27), (17,43), (9,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 34 (39/10) (278/35) 21 (767/42) (2603/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (12,23), (16,38), (15,34), (10,17), (18,47), (11,20), (1,1), (3,3), (8,12), (20,57), (19,52), (5,6), (2,2), (7,10), (13,27), (6,8), (17,43), (9,15), (14,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2603/140) (1997/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,17), (11,20), (20,57), (19,52), (8,12), (3,3), (1,1), (5,6), (2,2), (13,27), (7,10), (17,43), (6,8), (9,15), (14,31), (16,39), (12,24), (4,5), (15,35), (18,48), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1997/105) (14899/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,12), (3,3), (1,1), (5,6), (17,43), (13,27), (2,2), (7,10), (6,8), (9,15), (16,39), (14,31), (18,48), (12,24), (15,35), (4,5), (20,58), (10,18), (19,53), (11,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 34 (39/10) (278/35) 21 (14899/770) (3499/175) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,12), (17,43), (13,27), (3,3), (5,6), (1,1), (7,10), (2,2), (6,8), (16,39), (14,31), (9,15), (18,48), (12,24), (15,35), (20,58), (19,53), (10,18), (11,21), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3499/175) (706/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (3,3), (16,39), (18,48), (7,10), (14,31), (1,1), (6,8), (20,58), (2,2), (15,35), (9,15), (19,53), (12,24), (10,18), (11,21), (4,5), (17,44), (8,13), (13,28), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 34 (39/10) (278/35) 21 (706/35) (4895/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,39), (18,48), (5,6), (3,3), (14,31), (7,10), (20,58), (15,35), (1,1), (6,8), (19,53), (2,2), (12,24), (9,15), (11,21), (10,18), (17,44), (4,5), (13,28), (8,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4895/238) (18847/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,58), (14,31), (19,53), (5,6), (15,35), (7,10), (3,3), (12,24), (6,8), (9,15), (1,1), (2,2), (11,21), (10,18), (17,44), (4,5), (13,28), (8,13), (18,49), (16,40), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 34 (39/10) (278/35) 21 (18847/910) (1469/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,53), (15,35), (5,6), (7,10), (3,3), (12,24), (6,8), (9,15), (1,1), (2,2), (11,21), (10,18), (17,44), (13,28), (4,5), (8,13), (18,49), (16,40), (20,59), (14,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1469/70) (7477/350) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (7,10), (12,24), (3,3), (9,15), (6,8), (1,1), (2,2), (11,21), (17,44), (10,18), (13,28), (4,5), (8,13), (18,49), (16,40), (20,59), (19,54), (14,32), (15,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7477/350) (1541/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,15), (3,3), (6,8), (17,44), (11,21), (10,18), (1,1), (2,2), (13,28), (18,49), (20,59), (16,40), (8,13), (4,5), (19,54), (14,32), (15,36), (12,25), (7,11), (5,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1541/70) (7871/350) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (10,18), (20,59), (18,49), (13,28), (1,1), (2,2), (16,40), (19,54), (14,32), (15,36), (8,13), (4,5), (12,25), (17,45), (7,11), (9,16), (5,7), (6,9), (11,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7871/350) (1110/49) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,28), (19,54), (16,40), (2,2), (1,1), (14,32), (15,36), (8,13), (4,5), (12,25), (17,45), (7,11), (9,16), (5,7), (11,22), (20,60), (6,9), (10,19), (18,50), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1110/49) (1599/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,32), (15,36), (2,2), (1,1), (8,13), (12,25), (4,5), (17,45), (9,16), (7,11), (11,22), (20,60), (5,7), (18,50), (10,19), (6,9), (19,55), (13,29), (3,4), (16,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1599/70) (21143/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,32), (15,36), (2,2), (1,1), (8,13), (12,25), (17,45), (4,5), (9,16), (7,11), (20,60), (11,22), (18,50), (5,7), (10,19), (19,55), (6,9), (13,29), (16,41), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 34 (39/10) (278/35) 21 (21143/910) (3303/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (8,13), (1,1), (17,45), (12,25), (4,5), (20,60), (18,50), (9,16), (7,11), (11,22), (19,55), (10,19), (16,41), (5,7), (13,29), (6,9), (3,4), (15,37), (14,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3303/140) (5893/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,45), (8,13), (2,2), (12,25), (1,1), (20,60), (18,50), (4,5), (19,55), (9,16), (11,22), (7,11), (16,41), (10,19), (13,29), (5,7), (6,9), (15,37), (14,33), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5893/245) (7699/315) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,50), (2,2), (19,55), (1,1), (16,41), (4,5), (11,22), (9,16), (13,29), (7,11), (10,19), (15,37), (5,7), (14,33), (6,9), (17,46), (3,4), (20,61), (12,26), (8,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7699/315) (32903/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (16,41), (1,1), (11,22), (9,16), (13,29), (4,5), (10,19), (7,11), (15,37), (14,33), (5,7), (6,9), (17,46), (20,61), (3,4), (12,26), (18,51), (8,14), (19,56), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 34 (39/10) (278/35) 21 (32903/1330) (1411/56) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (11,22), (13,29), (1,1), (9,16), (10,19), (4,5), (15,37), (7,11), (14,33), (17,46), (5,7), (6,9), (20,61), (18,51), (12,26), (19,56), (3,4), (8,14), (16,42), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1411/56) (6236/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,16), (2,2), (15,37), (10,19), (14,33), (1,1), (7,11), (4,5), (17,46), (20,61), (6,9), (5,7), (18,51), (19,56), (12,26), (8,14), (3,4), (16,42), (11,23), (13,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6236/245) (7251/280) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,33), (10,19), (2,2), (17,46), (1,1), (7,11), (20,61), (4,5), (18,51), (19,56), (6,9), (5,7), (12,26), (16,42), (8,14), (3,4), (13,30), (11,23), (15,38), (9,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7251/280) (5473/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (7,11), (4,5), (19,56), (1,1), (18,51), (6,9), (5,7), (12,26), (16,42), (8,14), (3,4), (13,30), (11,23), (15,38), (9,17), (14,34), (20,62), (17,47), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5473/210) (739/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (7,11), (19,56), (18,51), (4,5), (1,1), (6,9), (12,26), (5,7), (16,42), (8,14), (13,30), (3,4), (11,23), (15,38), (14,34), (20,62), (9,17), (17,47), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 34 (39/10) (278/35) 21 (739/28) (31853/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,5), (1,1), (12,26), (6,9), (16,42), (5,7), (8,14), (13,30), (15,38), (11,23), (20,62), (3,4), (14,34), (17,47), (9,17), (10,20), (19,57), (18,52), (7,12), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 34 (39/10) (278/35) 21 (31853/1190) (20681/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,5), (12,26), (16,42), (1,1), (6,9), (5,7), (8,14), (20,62), (13,30), (15,38), (11,23), (17,47), (14,34), (3,4), (9,17), (19,57), (10,20), (18,52), (7,12), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 34 (39/10) (278/35) 21 (20681/770) (1891/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,26), (4,5), (1,1), (6,9), (5,7), (20,62), (8,14), (15,38), (13,30), (17,47), (11,23), (14,34), (19,57), (3,4), (9,17), (18,52), (10,20), (7,12), (2,3), (16,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1891/70) (4864/175) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (6,9), (5,7), (20,62), (15,38), (13,30), (8,14), (17,47), (11,23), (14,34), (19,57), (18,52), (9,17), (10,20), (3,4), (7,12), (16,43), (12,27), (2,3), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4864/175) (979/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,7), (19,57), (1,1), (14,34), (8,14), (18,52), (11,23), (9,17), (10,20), (3,4), (16,43), (7,12), (12,27), (20,63), (4,6), (2,3), (15,39), (17,48), (6,10), (13,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 34 (39/10) (278/35) 21 (979/35) (9901/350) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,7), (18,52), (1,1), (11,23), (8,14), (10,20), (9,17), (16,43), (3,4), (12,27), (7,12), (20,63), (15,39), (17,48), (4,6), (2,3), (13,31), (6,10), (19,58), (14,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9901/350) (5189/182) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,14), (1,1), (10,20), (9,17), (16,43), (3,4), (20,63), (12,27), (7,12), (17,48), (15,39), (19,58), (13,31), (4,6), (18,53), (14,35), (2,3), (6,10), (11,24), (5,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5189/182) (4087/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (10,20), (9,17), (16,43), (20,63), (12,27), (3,4), (7,12), (17,48), (15,39), (19,58), (13,31), (18,53), (14,35), (4,6), (6,10), (2,3), (11,24), (5,8), (8,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4087/140) (31181/1050) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,27), (17,48), (19,58), (15,39), (7,12), (18,53), (3,4), (13,31), (14,35), (11,24), (6,10), (4,6), (8,15), (2,3), (5,8), (16,44), (10,21), (20,64), (9,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 34 (39/10) (278/35) 21 (31181/1050) (40043/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,27), (17,48), (1,1), (15,39), (18,53), (13,31), (7,12), (14,35), (3,4), (11,24), (6,10), (20,64), (16,44), (4,6), (8,15), (5,8), (2,3), (10,21), (9,18), (19,59), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 34 (39/10) (278/35) 21 (40043/1330) (7461/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,31), (14,35), (7,12), (3,4), (11,24), (20,64), (16,44), (6,10), (8,15), (4,6), (10,21), (5,8), (9,18), (19,59), (2,3), (17,49), (12,28), (18,54), (15,40), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7461/245) (429/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,12), (20,64), (11,24), (3,4), (16,44), (8,15), (6,10), (10,21), (19,59), (4,6), (17,49), (9,18), (5,8), (18,54), (12,28), (2,3), (15,40), (13,32), (14,36), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 34 (39/10) (278/35) 21 (429/14) (28241/910) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,12), (20,64), (11,24), (16,44), (3,4), (8,15), (6,10), (19,59), (10,21), (17,49), (4,6), (9,18), (18,54), (5,8), (12,28), (15,40), (2,3), (13,32), (14,36), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 34 (39/10) (278/35) 21 (28241/910) (41569/1330) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,44), (11,24), (3,4), (19,59), (17,49), (8,15), (6,10), (10,21), (18,54), (9,18), (15,40), (4,6), (12,28), (5,8), (2,3), (14,36), (13,32), (20,65), (1,2), (7,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 34 (39/10) (278/35) 21 (41569/1330) (221/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,24), (19,59), (3,4), (17,49), (18,54), (8,15), (10,21), (6,10), (15,40), (9,18), (12,28), (4,6), (5,8), (14,36), (13,32), (2,3), (20,65), (16,45), (7,13), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 34 (39/10) (278/35) 21 (221/7) (3334/105) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,49), (18,54), (3,4), (8,15), (10,21), (15,40), (6,10), (12,28), (9,18), (4,6), (5,8), (14,36), (13,32), (20,65), (2,3), (16,45), (7,13), (11,25), (19,60), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3334/105) (24531/770) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,54), (3,4), (15,40), (8,15), (10,21), (6,10), (12,28), (9,18), (4,6), (20,65), (14,36), (5,8), (13,32), (2,3), (16,45), (7,13), (19,60), (11,25), (1,2), (17,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 34 (39/10) (278/35) 21 (24531/770) (10156/315) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,40), (3,4), (10,21), (8,15), (12,28), (6,10), (9,18), (20,65), (14,36), (4,6), (13,32), (5,8), (16,45), (2,3), (19,60), (11,25), (7,13), (17,50), (1,2), (18,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 34 (39/10) (278/35) 21 (10156/315) (38517/1190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,21), (8,15), (12,28), (3,4), (20,65), (9,18), (6,10), (14,36), (13,32), (4,6), (5,8), (16,45), (19,60), (2,3), (11,25), (17,50), (7,13), (18,55), (1,2), (15,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 34 (39/10) (278/35) 21 (38517/1190) (7751/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,21), (8,15), (12,28), (20,65), (3,4), (9,18), (6,10), (14,36), (13,32), (4,6), (5,8), (16,45), (19,60), (2,3), (11,25), (17,50), (18,55), (7,13), (15,41), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7751/238) (8056/245) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,18), (3,4), (14,36), (6,10), (13,32), (16,45), (4,6), (5,8), (19,60), (17,50), (11,25), (18,55), (2,3), (7,13), (15,41), (1,2), (10,22), (20,66), (12,29), (8,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 34 (39/10) (278/35) 21 (8056/245) (34891/1050) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,18), (13,32), (3,4), (6,10), (16,45), (19,60), (4,6), (5,8), (17,50), (18,55), (11,25), (2,3), (7,13), (15,41), (20,66), (10,22), (12,29), (1,2), (8,16), (14,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 34 (39/10) (278/35) 21 (34891/1050) (10597/315) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,10), (19,60), (3,4), (17,50), (18,55), (5,8), (4,6), (11,25), (15,41), (7,13), (20,66), (2,3), (12,29), (10,22), (14,37), (8,16), (1,2), (13,33), (9,19), (16,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 34 (39/10) (278/35) 21 (10597/315) (7111/210) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,55), (17,50), (5,8), (4,6), (11,25), (20,66), (15,41), (7,13), (2,3), (12,29), (10,22), (14,37), (8,16), (13,33), (19,61), (9,19), (16,46), (1,2), (6,11), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7111/210) 34 :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,8), (11,25), (4,6), (20,66), (15,41), (7,13), (12,29), (2,3), (10,22), (14,37), (13,33), (19,61), (8,16), (16,46), (9,19), (1,2), (6,11), (18,56), (17,51), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 34 (39/10) (278/35) 21 0 (135/238) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 34 (39/10) (278/35) 21 (135/238) (157/140) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 34 (39/10) (278/35) 21 (157/140) (51/28) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 34 (39/10) (278/35) 21 (51/28) (2103/910) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2103/910) (419/140) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 34 (39/10) (278/35) 21 (419/140) (2887/770) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2887/770) (1042/245) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1042/245) (4399/910) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4399/910) (188/35) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 34 (39/10) (278/35) 21 (188/35) (4357/770) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4357/770) (7339/1190) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7339/1190) (1637/245) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1637/245) (2589/350) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2589/350) (1119/140) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1119/140) (6513/770) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6513/770) (9761/1050) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9761/1050) (137/14) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 34 (39/10) (278/35) 21 (137/14) (2197/210) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2197/210) (1178/105) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1178/105) (2134/175) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2134/175) (11749/910) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 34 (39/10) (278/35) 21 (11749/910) (10363/770) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 34 (39/10) (278/35) 21 (10363/770) (4969/350) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4969/350) (3639/245) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3639/245) (3247/210) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3247/210) (19239/1190) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 34 (39/10) (278/35) 21 (19239/1190) (5242/315) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5242/315) (5396/315) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5396/315) (1231/70) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1231/70) (767/42) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 34 (39/10) (278/35) 21 (767/42) (1997/105) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1997/105) (3499/175) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3499/175) (4895/238) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4895/238) (1469/70) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1469/70) (1541/70) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1541/70) (1110/49) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1110/49) (21143/910) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 34 (39/10) (278/35) 21 (21143/910) (5893/245) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5893/245) (32903/1330) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 34 (39/10) (278/35) 21 (32903/1330) (6236/245) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6236/245) (5473/210) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5473/210) (31853/1190) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 34 (39/10) (278/35) 21 (31853/1190) (1891/70) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1891/70) (979/35) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 34 (39/10) (278/35) 21 (979/35) (5189/182) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5189/182) (31181/1050) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 34 (39/10) (278/35) 21 (31181/1050) (7461/245) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 34 (39/10) (278/35) 21 (7461/245) (28241/910) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 34 (39/10) (278/35) 21 (28241/910) (221/7) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 34 (39/10) (278/35) 21 (221/7) (24531/770) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 34 (39/10) (278/35) 21 (24531/770) (38517/1190) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 34 (39/10) (278/35) 21 (38517/1190) (8056/245) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 34 (39/10) (278/35) 21 (8056/245) (10597/315) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 34 (39/10) (278/35) 21 (10597/315) 34 := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 34 (39/10) (278/35) 21 0 (157/140) := gap_beta_join joined_0 joined_1
private theorem joined_55 : gapBoundOnBeta 34 (39/10) (278/35) 21 (157/140) (2103/910) := gap_beta_join joined_2 joined_3
private theorem joined_56 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2103/910) (2887/770) := gap_beta_join joined_4 joined_5
private theorem joined_57 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2887/770) (4399/910) := gap_beta_join joined_6 joined_7
private theorem joined_58 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4399/910) (4357/770) := gap_beta_join joined_8 joined_9
private theorem joined_59 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4357/770) (1637/245) := gap_beta_join joined_10 joined_11
private theorem joined_60 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1637/245) (1119/140) := gap_beta_join joined_12 joined_13
private theorem joined_61 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1119/140) (9761/1050) := gap_beta_join joined_14 joined_15
private theorem joined_62 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9761/1050) (2197/210) := gap_beta_join joined_16 joined_17
private theorem joined_63 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2197/210) (2134/175) := gap_beta_join joined_18 joined_19
private theorem joined_64 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2134/175) (10363/770) := gap_beta_join joined_20 joined_21
private theorem joined_65 : gapBoundOnBeta 34 (39/10) (278/35) 21 (10363/770) (3639/245) := gap_beta_join joined_22 joined_23
private theorem joined_66 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3639/245) (19239/1190) := gap_beta_join joined_24 joined_25
private theorem joined_67 : gapBoundOnBeta 34 (39/10) (278/35) 21 (19239/1190) (5396/315) := gap_beta_join joined_26 joined_27
private theorem joined_68 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5396/315) (767/42) := gap_beta_join joined_28 joined_29
private theorem joined_69 : gapBoundOnBeta 34 (39/10) (278/35) 21 (767/42) (3499/175) := gap_beta_join joined_30 joined_31
private theorem joined_70 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3499/175) (1469/70) := gap_beta_join joined_32 joined_33
private theorem joined_71 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1469/70) (1110/49) := gap_beta_join joined_34 joined_35
private theorem joined_72 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1110/49) (5893/245) := gap_beta_join joined_36 joined_37
private theorem joined_73 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5893/245) (6236/245) := gap_beta_join joined_38 joined_39
private theorem joined_74 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6236/245) (31853/1190) := gap_beta_join joined_40 joined_41
private theorem joined_75 : gapBoundOnBeta 34 (39/10) (278/35) 21 (31853/1190) (979/35) := gap_beta_join joined_42 joined_43
private theorem joined_76 : gapBoundOnBeta 34 (39/10) (278/35) 21 (979/35) (31181/1050) := gap_beta_join joined_44 joined_45
private theorem joined_77 : gapBoundOnBeta 34 (39/10) (278/35) 21 (31181/1050) (28241/910) := gap_beta_join joined_46 joined_47
private theorem joined_78 : gapBoundOnBeta 34 (39/10) (278/35) 21 (28241/910) (24531/770) := gap_beta_join joined_48 joined_49
private theorem joined_79 : gapBoundOnBeta 34 (39/10) (278/35) 21 (24531/770) (8056/245) := gap_beta_join joined_50 joined_51
private theorem joined_80 : gapBoundOnBeta 34 (39/10) (278/35) 21 (8056/245) 34 := gap_beta_join joined_52 joined_53
private theorem joined_81 : gapBoundOnBeta 34 (39/10) (278/35) 21 0 (2103/910) := gap_beta_join joined_54 joined_55
private theorem joined_82 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2103/910) (4399/910) := gap_beta_join joined_56 joined_57
private theorem joined_83 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4399/910) (1637/245) := gap_beta_join joined_58 joined_59
private theorem joined_84 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1637/245) (9761/1050) := gap_beta_join joined_60 joined_61
private theorem joined_85 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9761/1050) (2134/175) := gap_beta_join joined_62 joined_63
private theorem joined_86 : gapBoundOnBeta 34 (39/10) (278/35) 21 (2134/175) (3639/245) := gap_beta_join joined_64 joined_65
private theorem joined_87 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3639/245) (5396/315) := gap_beta_join joined_66 joined_67
private theorem joined_88 : gapBoundOnBeta 34 (39/10) (278/35) 21 (5396/315) (3499/175) := gap_beta_join joined_68 joined_69
private theorem joined_89 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3499/175) (1110/49) := gap_beta_join joined_70 joined_71
private theorem joined_90 : gapBoundOnBeta 34 (39/10) (278/35) 21 (1110/49) (6236/245) := gap_beta_join joined_72 joined_73
private theorem joined_91 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6236/245) (979/35) := gap_beta_join joined_74 joined_75
private theorem joined_92 : gapBoundOnBeta 34 (39/10) (278/35) 21 (979/35) (28241/910) := gap_beta_join joined_76 joined_77
private theorem joined_93 : gapBoundOnBeta 34 (39/10) (278/35) 21 (28241/910) (8056/245) := gap_beta_join joined_78 joined_79
private theorem joined_94 : gapBoundOnBeta 34 (39/10) (278/35) 21 0 (4399/910) := gap_beta_join joined_81 joined_82
private theorem joined_95 : gapBoundOnBeta 34 (39/10) (278/35) 21 (4399/910) (9761/1050) := gap_beta_join joined_83 joined_84
private theorem joined_96 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9761/1050) (3639/245) := gap_beta_join joined_85 joined_86
private theorem joined_97 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3639/245) (3499/175) := gap_beta_join joined_87 joined_88
private theorem joined_98 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3499/175) (6236/245) := gap_beta_join joined_89 joined_90
private theorem joined_99 : gapBoundOnBeta 34 (39/10) (278/35) 21 (6236/245) (28241/910) := gap_beta_join joined_91 joined_92
private theorem joined_100 : gapBoundOnBeta 34 (39/10) (278/35) 21 (28241/910) 34 := gap_beta_join joined_93 joined_80
private theorem joined_101 : gapBoundOnBeta 34 (39/10) (278/35) 21 0 (9761/1050) := gap_beta_join joined_94 joined_95
private theorem joined_102 : gapBoundOnBeta 34 (39/10) (278/35) 21 (9761/1050) (3499/175) := gap_beta_join joined_96 joined_97
private theorem joined_103 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3499/175) (28241/910) := gap_beta_join joined_98 joined_99
private theorem joined_104 : gapBoundOnBeta 34 (39/10) (278/35) 21 0 (3499/175) := gap_beta_join joined_101 joined_102
private theorem joined_105 : gapBoundOnBeta 34 (39/10) (278/35) 21 (3499/175) 34 := gap_beta_join joined_103 joined_100
private theorem joined_106 : gapBoundOnBeta 34 (39/10) (278/35) 21 0 34 := gap_beta_join joined_104 joined_105

theorem Gap21Row17.bound : ramseyMaxGap 34 21 (39/10) ≤ (278/35) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 34) (u := (39/10)) (bound := (278/35))
      (m := 21) (by decide) (by decide) joined_106)
