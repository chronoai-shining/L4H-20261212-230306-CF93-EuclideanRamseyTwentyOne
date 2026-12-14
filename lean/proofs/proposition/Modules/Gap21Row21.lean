import AffineGapCover
import Gap21Row18

private theorem interval_0 : gapBoundOnBeta 5 (27/11) (75/77) 21 0 (1/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,83), (2,2), (17,142), (4,8), (9,40), (12,71), (16,126), (6,18), (1,1), (15,111), (8,32), (3,5), (11,60), (20,197), (5,13), (19,178), (14,97), (10,50), (18,160), (7,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1/77) (8/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,83), (2,2), (17,142), (4,8), (9,40), (12,71), (16,126), (6,18), (15,111), (1,1), (8,32), (11,60), (3,5), (20,197), (5,13), (19,178), (14,97), (10,50), (18,160), (7,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 5 (27/11) (75/77) 21 (8/231) (124/1463) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,142), (2,2), (4,8), (9,40), (16,126), (12,71), (6,18), (15,111), (20,197), (1,1), (11,60), (8,32), (3,5), (19,178), (14,97), (5,13), (18,160), (10,50), (7,25), (13,84), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 5 (27/11) (75/77) 21 (124/1463) (124/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (16,126), (4,8), (9,40), (12,71), (6,18), (15,111), (20,197), (11,60), (8,32), (19,178), (1,1), (3,5), (14,97), (18,160), (5,13), (10,50), (13,84), (7,25), (17,143), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 5 (27/11) (75/77) 21 (124/1309) (8/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,126), (9,40), (4,8), (12,71), (6,18), (20,197), (15,111), (11,60), (19,178), (8,32), (1,1), (14,97), (3,5), (18,160), (5,13), (10,50), (13,84), (17,143), (7,25), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 5 (27/11) (75/77) 21 (8/77) (159/1001) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,40), (12,71), (4,8), (6,18), (20,197), (15,111), (11,60), (19,178), (8,32), (1,1), (14,97), (3,5), (18,160), (5,13), (10,50), (13,84), (17,143), (7,25), (16,127), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 5 (27/11) (75/77) 21 (159/1001) (243/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,197), (4,8), (15,111), (6,18), (19,178), (11,60), (8,32), (14,97), (18,160), (1,1), (3,5), (5,13), (17,143), (10,50), (13,84), (7,25), (16,127), (12,72), (9,41), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 5 (27/11) (75/77) 21 (243/1309) (15/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,178), (6,18), (11,60), (14,97), (18,160), (8,32), (3,5), (1,1), (17,143), (10,50), (5,13), (13,84), (7,25), (16,127), (12,72), (20,198), (9,41), (2,3), (15,112), (4,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 5 (27/11) (75/77) 21 (15/77) (250/1001) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,178), (6,18), (11,60), (14,97), (18,160), (8,32), (17,143), (3,5), (1,1), (10,50), (13,84), (5,13), (7,25), (16,127), (12,72), (20,198), (9,41), (2,3), (15,112), (4,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 5 (27/11) (75/77) 21 (250/1001) (362/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,18), (18,160), (11,60), (14,97), (8,32), (17,143), (13,84), (10,50), (3,5), (1,1), (5,13), (16,127), (7,25), (20,198), (12,72), (9,41), (15,112), (19,179), (2,3), (4,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 5 (27/11) (75/77) 21 (362/1309) (2/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,97), (8,32), (17,143), (13,84), (10,50), (3,5), (16,127), (5,13), (1,1), (20,198), (7,25), (12,72), (15,112), (19,179), (9,41), (4,9), (2,3), (18,161), (11,61), (6,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2/7) (31/91) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,32), (17,143), (13,84), (10,50), (3,5), (16,127), (5,13), (1,1), (20,198), (7,25), (12,72), (15,112), (19,179), (9,41), (18,161), (4,9), (2,3), (11,61), (14,98), (6,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 5 (27/11) (75/77) 21 (31/91) (481/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,32), (13,84), (10,50), (16,127), (20,198), (3,5), (5,13), (1,1), (7,25), (19,179), (12,72), (15,112), (9,41), (18,161), (14,98), (11,61), (4,9), (2,3), (6,19), (17,144), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 5 (27/11) (75/77) 21 (481/1309) (29/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,84), (16,127), (20,198), (10,50), (5,13), (3,5), (19,179), (12,72), (7,25), (1,1), (15,112), (9,41), (18,161), (14,98), (11,61), (4,9), (17,144), (6,19), (2,3), (8,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 5 (27/11) (75/77) 21 (29/77) (481/1078) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,84), (16,127), (20,198), (10,50), (19,179), (5,13), (3,5), (12,72), (15,112), (7,25), (1,1), (9,41), (18,161), (14,98), (11,61), (4,9), (17,144), (6,19), (2,3), (8,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 5 (27/11) (75/77) 21 (481/1078) (250/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,50), (19,179), (15,112), (12,72), (5,13), (3,5), (7,25), (18,161), (1,1), (9,41), (14,98), (17,144), (11,61), (4,9), (6,19), (20,199), (2,3), (8,33), (13,85), (16,128), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 5 (27/11) (75/77) 21 (250/539) (36/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,179), (15,112), (12,72), (5,13), (18,161), (7,25), (3,5), (9,41), (1,1), (14,98), (17,144), (11,61), (6,19), (4,9), (20,199), (13,85), (8,33), (16,128), (2,3), (10,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 5 (27/11) (75/77) 21 (36/77) (579/1078) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,179), (15,112), (12,72), (5,13), (18,161), (7,25), (3,5), (9,41), (1,1), (14,98), (17,144), (11,61), (20,199), (6,19), (4,9), (13,85), (16,128), (8,33), (2,3), (10,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 5 (27/11) (75/77) 21 (579/1078) (299/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,161), (12,72), (5,13), (7,25), (3,5), (9,41), (14,98), (17,144), (1,1), (11,61), (20,199), (16,128), (13,85), (6,19), (4,9), (8,33), (19,180), (2,3), (10,51), (15,113), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 5 (27/11) (75/77) 21 (299/539) (335/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,25), (5,13), (14,98), (9,41), (17,144), (3,5), (11,61), (1,1), (20,199), (16,128), (13,85), (6,19), (19,180), (8,33), (4,9), (10,51), (2,3), (15,113), (18,162), (12,73), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 5 (27/11) (75/77) 21 (335/539) (193/308) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,144), (14,98), (7,25), (5,13), (9,41), (20,199), (3,5), (11,61), (16,128), (1,1), (19,180), (13,85), (6,19), (8,33), (4,9), (10,51), (15,113), (18,162), (2,3), (12,73), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 5 (27/11) (75/77) 21 (193/308) (348/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,98), (7,25), (5,13), (9,41), (20,199), (3,5), (11,61), (16,128), (1,1), (19,180), (13,85), (6,19), (8,33), (4,9), (10,51), (15,113), (18,162), (2,3), (12,73), (17,145), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 5 (27/11) (75/77) 21 (348/539) (761/1078) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,25), (20,199), (9,41), (5,13), (11,61), (3,5), (16,128), (19,180), (13,85), (1,1), (8,33), (6,19), (15,113), (10,51), (18,162), (4,9), (12,73), (2,3), (17,145), (14,99), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 5 (27/11) (75/77) 21 (761/1078) (221/308) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,13), (11,61), (16,128), (19,180), (3,5), (13,85), (1,1), (18,162), (15,113), (8,33), (6,19), (10,51), (4,9), (12,73), (17,145), (2,3), (14,99), (20,200), (7,26), (9,42), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 5 (27/11) (75/77) 21 (221/308) (397/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,13), (11,61), (16,128), (19,180), (3,5), (13,85), (18,162), (1,1), (15,113), (8,33), (6,19), (10,51), (4,9), (12,73), (17,145), (2,3), (20,200), (14,99), (7,26), (9,42), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 5 (27/11) (75/77) 21 (397/539) (859/1078) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,85), (3,5), (18,162), (15,113), (1,1), (8,33), (10,51), (6,19), (12,73), (4,9), (17,145), (20,200), (14,99), (2,3), (9,42), (7,26), (16,129), (11,62), (19,181), (5,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 5 (27/11) (75/77) 21 (859/1078) (249/308) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,162), (3,5), (15,113), (8,33), (10,51), (1,1), (6,19), (12,73), (17,145), (20,200), (4,9), (14,99), (2,3), (19,181), (16,129), (9,42), (7,26), (11,62), (5,14), (13,86), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 5 (27/11) (75/77) 21 (249/308) (446/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,162), (3,5), (15,113), (8,33), (10,51), (1,1), (6,19), (12,73), (17,145), (20,200), (4,9), (14,99), (19,181), (2,3), (16,129), (9,42), (7,26), (11,62), (5,14), (13,86), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 5 (27/11) (75/77) 21 (446/539) (403/462) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,113), (3,5), (10,51), (8,33), (17,145), (12,73), (20,200), (6,19), (1,1), (14,99), (4,9), (19,181), (16,129), (2,3), (9,42), (11,62), (7,26), (13,86), (5,14), (18,163), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 5 (27/11) (75/77) 21 (403/462) (211/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,5), (20,200), (17,145), (10,51), (8,33), (12,73), (6,19), (1,1), (14,99), (4,9), (19,181), (16,129), (9,42), (11,62), (2,3), (7,26), (13,86), (18,163), (5,14), (15,114), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 5 (27/11) (75/77) 21 (211/231) (295/308) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,145), (3,5), (10,51), (12,73), (8,33), (14,99), (6,19), (19,181), (1,1), (16,129), (4,9), (11,62), (9,42), (18,163), (13,86), (7,26), (2,3), (15,114), (5,14), (20,201), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 5 (27/11) (75/77) 21 (295/308) (232/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,5), (12,73), (8,33), (14,99), (19,181), (6,19), (16,129), (1,1), (4,9), (11,62), (18,163), (9,42), (13,86), (7,26), (2,3), (15,114), (5,14), (20,201), (17,146), (10,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 5 (27/11) (75/77) 21 (232/231) (78/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,129), (6,19), (1,1), (18,163), (4,9), (11,62), (13,86), (9,42), (15,114), (7,26), (20,201), (2,3), (17,146), (5,14), (12,74), (10,52), (19,182), (14,100), (8,34), (3,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 5 (27/11) (75/77) 21 (78/77) (487/462) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,129), (6,19), (18,163), (1,1), (4,9), (11,62), (13,86), (9,42), (15,114), (7,26), (20,201), (2,3), (17,146), (5,14), (12,74), (10,52), (19,182), (14,100), (8,34), (3,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 5 (27/11) (75/77) 21 (487/462) (23/21) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,19), (18,163), (11,62), (13,86), (1,1), (4,9), (9,42), (15,114), (20,201), (7,26), (17,146), (2,3), (5,14), (19,182), (12,74), (10,52), (14,100), (8,34), (3,6), (16,130), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 5 (27/11) (75/77) 21 (23/21) (85/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,163), (6,19), (13,86), (11,62), (20,201), (15,114), (9,42), (4,9), (1,1), (17,146), (7,26), (2,3), (19,182), (5,14), (12,74), (14,100), (10,52), (16,130), (8,34), (3,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 5 (27/11) (75/77) 21 (85/77) (797/693) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,19), (13,86), (11,62), (20,201), (15,114), (9,42), (4,9), (1,1), (17,146), (7,26), (19,182), (2,3), (5,14), (12,74), (14,100), (10,52), (16,130), (8,34), (3,6), (18,164), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 5 (27/11) (75/77) 21 (797/693) (274/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,201), (13,86), (11,62), (15,114), (9,42), (17,146), (4,9), (1,1), (7,26), (19,182), (12,74), (14,100), (2,3), (5,14), (10,52), (16,130), (8,34), (18,164), (3,6), (6,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 5 (27/11) (75/77) 21 (274/231) (92/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,146), (9,42), (4,9), (1,1), (19,182), (7,26), (14,100), (12,74), (16,130), (10,52), (5,14), (2,3), (18,164), (8,34), (3,6), (20,202), (6,20), (13,87), (15,115), (11,63), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 5 (27/11) (75/77) 21 (92/77) (860/693) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,146), (9,42), (4,9), (19,182), (1,1), (7,26), (14,100), (12,74), (16,130), (10,52), (5,14), (2,3), (18,164), (8,34), (20,202), (3,6), (6,20), (13,87), (15,115), (11,63), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 5 (27/11) (75/77) 21 (860/693) (1664/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,42), (19,182), (4,9), (7,26), (1,1), (14,100), (12,74), (16,130), (10,52), (18,164), (5,14), (2,3), (8,34), (20,202), (13,87), (15,115), (3,6), (6,20), (11,63), (17,147), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1664/1309) (691/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,9), (7,26), (14,100), (1,1), (12,74), (16,130), (10,52), (18,164), (5,14), (2,3), (8,34), (20,202), (13,87), (15,115), (6,20), (11,63), (17,147), (3,6), (9,43), (19,183), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 5 (27/11) (75/77) 21 (691/539) (923/693) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,9), (7,26), (14,100), (16,130), (12,74), (1,1), (18,164), (10,52), (5,14), (20,202), (2,3), (8,34), (15,115), (13,87), (17,147), (11,63), (6,20), (3,6), (19,183), (9,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 5 (27/11) (75/77) 21 (923/693) (104/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,100), (16,130), (4,9), (7,26), (12,74), (18,164), (1,1), (10,52), (20,202), (5,14), (8,34), (2,3), (15,115), (13,87), (17,147), (11,63), (19,183), (6,20), (3,6), (9,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 5 (27/11) (75/77) 21 (104/77) (859/616) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,130), (7,26), (4,9), (12,74), (18,164), (10,52), (20,202), (1,1), (5,14), (8,34), (15,115), (2,3), (13,87), (17,147), (11,63), (19,183), (6,20), (3,6), (9,43), (14,101), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 5 (27/11) (75/77) 21 (859/616) (111/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,9), (20,202), (10,52), (1,1), (5,14), (8,34), (15,115), (17,147), (13,87), (2,3), (19,183), (11,63), (6,20), (9,43), (3,6), (16,131), (14,101), (18,165), (12,75), (7,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 5 (27/11) (75/77) 21 (111/77) (915/616) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,52), (15,115), (1,1), (17,147), (8,34), (5,14), (13,87), (19,183), (11,63), (2,3), (6,20), (9,43), (16,131), (3,6), (14,101), (18,165), (12,75), (20,203), (7,27), (4,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 5 (27/11) (75/77) 21 (915/616) (118/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,147), (15,115), (19,183), (13,87), (8,34), (1,1), (5,14), (11,63), (2,3), (6,20), (9,43), (16,131), (18,165), (14,101), (3,6), (20,203), (12,75), (7,27), (10,53), (4,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 5 (27/11) (75/77) 21 (118/77) (2301/1463) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,87), (8,34), (5,14), (1,1), (11,63), (16,131), (2,3), (18,165), (9,43), (6,20), (14,101), (20,203), (12,75), (3,6), (7,27), (10,53), (17,148), (4,10), (15,116), (19,184), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2301/1463) (125/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,34), (11,63), (5,14), (1,1), (18,165), (16,131), (20,203), (14,101), (9,43), (2,3), (6,20), (12,75), (3,6), (7,27), (10,53), (17,148), (19,184), (15,116), (4,10), (13,88), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 5 (27/11) (75/77) 21 (125/77) (2434/1463) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,63), (18,165), (5,14), (16,131), (20,203), (1,1), (14,101), (9,43), (6,20), (2,3), (12,75), (17,148), (3,6), (19,184), (10,53), (7,27), (15,116), (13,88), (4,10), (8,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2434/1463) (263/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,131), (5,14), (14,101), (1,1), (9,43), (12,75), (6,20), (2,3), (19,184), (17,148), (15,116), (10,53), (3,6), (7,27), (13,88), (4,10), (8,35), (11,64), (18,166), (20,204), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 5 (27/11) (75/77) 21 (263/154) (12/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,14), (9,43), (1,1), (12,75), (6,20), (19,184), (17,148), (2,3), (15,116), (10,53), (7,27), (3,6), (13,88), (4,10), (18,166), (20,204), (11,64), (8,35), (16,132), (14,102), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 5 (27/11) (75/77) 21 (12/7) (37/21) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,14), (9,43), (1,1), (12,75), (19,184), (6,20), (17,148), (2,3), (15,116), (10,53), (7,27), (3,6), (13,88), (18,166), (4,10), (20,204), (11,64), (8,35), (16,132), (14,102), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 5 (27/11) (75/77) 21 (37/21) (139/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,43), (12,75), (19,184), (17,148), (1,1), (6,20), (15,116), (2,3), (10,53), (13,88), (7,27), (3,6), (20,204), (18,166), (16,132), (11,64), (4,10), (8,35), (14,102), (5,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 5 (27/11) (75/77) 21 (139/77) (428/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,116), (1,1), (6,20), (10,53), (2,3), (13,88), (20,204), (7,27), (18,166), (3,6), (16,132), (11,64), (8,35), (4,10), (14,102), (19,185), (5,15), (12,76), (9,44), (17,149), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 5 (27/11) (75/77) 21 (428/231) (1902/1001) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,20), (1,1), (10,53), (13,88), (20,204), (18,166), (2,3), (7,27), (16,132), (3,6), (11,64), (14,102), (8,35), (4,10), (19,185), (17,149), (12,76), (5,15), (9,44), (15,117), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1902/1001) (442/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,204), (6,20), (13,88), (18,166), (10,53), (1,1), (16,132), (2,3), (7,27), (11,64), (3,6), (14,102), (8,35), (19,185), (4,10), (17,149), (12,76), (9,44), (5,15), (15,117), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 5 (27/11) (75/77) 21 (442/231) (603/308) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,20), (18,166), (13,88), (10,53), (1,1), (16,132), (7,27), (2,3), (11,64), (14,102), (3,6), (19,185), (8,35), (4,10), (17,149), (12,76), (9,44), (15,117), (5,15), (20,205), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 5 (27/11) (75/77) 21 (603/308) (1993/1001) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,132), (1,1), (7,27), (2,3), (11,64), (14,102), (19,185), (3,6), (8,35), (17,149), (4,10), (12,76), (15,117), (9,44), (5,15), (20,205), (18,167), (13,89), (6,21), (10,54), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1993/1001) (470/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (7,27), (14,102), (19,185), (11,64), (2,3), (17,149), (3,6), (8,35), (12,76), (4,10), (15,117), (9,44), (20,205), (5,15), (18,167), (13,89), (10,54), (6,21), (16,133), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 5 (27/11) (75/77) 21 (470/231) (2084/1001) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,185), (14,102), (7,27), (1,1), (11,64), (17,149), (2,3), (8,35), (3,6), (12,76), (15,117), (20,205), (4,10), (9,44), (18,167), (5,15), (13,89), (16,133), (10,54), (6,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2084/1001) (2623/1232) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,64), (7,27), (17,149), (1,1), (2,3), (8,35), (15,117), (20,205), (12,76), (3,6), (18,167), (4,10), (9,44), (13,89), (5,15), (16,133), (10,54), (6,21), (19,186), (14,103), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2623/1232) (2175/1001) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (20,205), (15,117), (8,35), (2,3), (12,76), (18,167), (3,6), (9,44), (4,10), (13,89), (16,133), (5,15), (10,54), (19,186), (6,21), (14,103), (17,150), (11,65), (7,28), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2175/1001) (170/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,117), (1,1), (12,76), (8,35), (18,167), (2,3), (3,6), (9,44), (16,133), (13,89), (4,10), (19,186), (5,15), (10,54), (14,103), (6,21), (17,150), (11,65), (7,28), (20,206), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 5 (27/11) (75/77) 21 (170/77) (174/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,76), (8,35), (1,1), (2,3), (3,6), (16,133), (9,44), (13,89), (4,10), (19,186), (10,54), (5,15), (14,103), (17,150), (6,21), (11,65), (20,206), (7,28), (15,118), (18,168), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 5 (27/11) (75/77) 21 (174/77) (2847/1232) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (16,133), (2,3), (13,89), (9,44), (19,186), (3,6), (4,10), (10,54), (17,150), (14,103), (5,15), (20,206), (6,21), (11,65), (15,118), (7,28), (18,168), (12,77), (8,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2847/1232) (181/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,186), (13,89), (1,1), (9,44), (2,3), (3,6), (17,150), (10,54), (4,10), (14,103), (20,206), (5,15), (11,65), (6,21), (15,118), (18,168), (7,28), (12,77), (8,36), (16,134), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 5 (27/11) (75/77) 21 (181/77) (2399/1001) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,44), (1,1), (2,3), (17,150), (3,6), (14,103), (10,54), (20,206), (4,10), (5,15), (11,65), (18,168), (15,118), (6,21), (7,28), (12,77), (16,134), (8,36), (19,187), (13,90), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2399/1001) (3204/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (20,206), (14,103), (2,3), (10,54), (3,6), (4,10), (18,168), (11,65), (5,15), (15,118), (6,21), (12,77), (7,28), (16,134), (19,187), (8,36), (13,90), (9,45), (17,151), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 5 (27/11) (75/77) 21 (3204/1309) (1343/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,54), (1,1), (2,3), (3,6), (18,168), (4,10), (15,118), (11,65), (5,15), (6,21), (12,77), (19,187), (16,134), (7,28), (8,36), (13,90), (17,151), (9,45), (20,207), (14,104), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1343/539) (391/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (2,3), (15,118), (3,6), (11,65), (4,10), (5,15), (19,187), (12,77), (6,21), (16,134), (7,28), (13,90), (8,36), (17,151), (20,207), (9,45), (14,104), (10,55), (18,169), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 5 (27/11) (75/77) 21 (391/154) (596/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (11,65), (2,3), (3,6), (4,10), (19,187), (5,15), (16,134), (12,77), (6,21), (7,28), (13,90), (20,207), (17,151), (8,36), (9,45), (14,104), (18,169), (10,55), (15,119), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 5 (27/11) (75/77) 21 (596/231) (405/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,3), (3,6), (16,134), (4,10), (12,77), (5,15), (6,21), (20,207), (13,90), (7,28), (17,151), (8,36), (14,104), (9,45), (18,169), (10,55), (15,119), (11,66), (19,188), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 5 (27/11) (75/77) 21 (405/154) (617/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,6), (4,10), (5,15), (20,207), (6,21), (17,151), (13,90), (7,28), (8,36), (14,104), (18,169), (9,45), (10,55), (15,119), (19,188), (11,66), (16,135), (1,2), (2,4), (12,78), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 5 (27/11) (75/77) 21 (617/231) (419/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,10), (17,151), (5,15), (13,90), (6,21), (7,28), (14,104), (8,36), (18,169), (9,45), (15,119), (10,55), (19,188), (11,66), (16,135), (12,78), (20,208), (2,4), (1,2), (3,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 5 (27/11) (75/77) 21 (419/154) (58/21) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,15), (6,21), (7,28), (18,169), (14,104), (8,36), (9,45), (15,119), (19,188), (10,55), (11,66), (16,135), (20,208), (12,78), (17,152), (2,4), (3,7), (13,91), (1,2), (4,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 5 (27/11) (75/77) 21 (58/21) (1951/693) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,169), (6,21), (14,104), (7,28), (8,36), (15,119), (9,45), (19,188), (10,55), (16,135), (11,66), (20,208), (12,78), (17,152), (13,91), (3,7), (2,4), (4,11), (1,2), (5,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1951/693) (659/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,28), (8,36), (19,188), (15,119), (9,45), (10,55), (16,135), (20,208), (11,66), (12,78), (17,152), (13,91), (18,170), (3,7), (4,11), (14,105), (2,4), (5,16), (1,2), (6,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 5 (27/11) (75/77) 21 (659/231) (2014/693) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,36), (9,45), (16,135), (10,55), (20,208), (11,66), (17,152), (12,78), (13,91), (18,170), (14,105), (4,11), (3,7), (5,16), (2,4), (6,22), (1,2), (19,189), (7,29), (15,120), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2014/693) (680/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,45), (20,208), (16,135), (10,55), (11,66), (17,152), (12,78), (13,91), (18,170), (14,105), (19,189), (4,11), (5,16), (15,120), (3,7), (6,22), (2,4), (7,29), (1,2), (8,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 5 (27/11) (75/77) 21 (680/231) (694/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,55), (17,152), (11,66), (12,78), (18,170), (13,91), (14,105), (19,189), (15,120), (5,16), (4,11), (6,22), (3,7), (7,29), (2,4), (20,209), (8,37), (16,136), (1,2), (9,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 5 (27/11) (75/77) 21 (694/231) (2616/847) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,78), (18,170), (13,91), (19,189), (14,105), (15,120), (20,209), (16,136), (6,22), (5,16), (7,29), (4,11), (8,37), (3,7), (9,46), (2,4), (10,56), (1,2), (17,153), (11,67), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2616/847) (477/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,91), (19,189), (14,105), (15,120), (20,209), (16,136), (6,22), (7,29), (17,153), (5,16), (8,37), (4,11), (9,46), (3,7), (10,56), (2,4), (11,67), (18,171), (1,2), (12,79), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 5 (27/11) (75/77) 21 (477/154) (1945/616) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,189), (14,105), (20,209), (15,120), (16,136), (17,153), (7,29), (6,22), (8,37), (5,16), (9,46), (4,11), (10,56), (3,7), (11,67), (18,171), (2,4), (12,79), (1,2), (13,92), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1945/616) (491/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,209), (15,120), (16,136), (17,153), (7,29), (8,37), (6,22), (9,46), (5,16), (18,171), (10,56), (4,11), (11,67), (3,7), (12,79), (2,4), (19,190), (13,92), (1,2), (14,106), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 5 (27/11) (75/77) 21 (491/154) (250/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,136), (17,153), (18,171), (8,37), (7,29), (9,46), (6,22), (10,56), (5,16), (11,67), (4,11), (12,79), (19,190), (3,7), (13,92), (2,4), (14,106), (1,2), (20,210), (15,121), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 5 (27/11) (75/77) 21 (250/77) (505/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,153), (18,171), (8,37), (9,46), (7,29), (10,56), (6,22), (19,190), (11,67), (5,16), (12,79), (4,11), (13,92), (3,7), (20,210), (14,106), (2,4), (15,121), (1,2), (16,137), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 5 (27/11) (75/77) 21 (505/154) (4359/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,171), (19,190), (9,46), (8,37), (10,56), (7,29), (11,67), (6,22), (12,79), (5,16), (13,92), (20,210), (4,11), (14,106), (3,7), (15,121), (2,4), (16,137), (1,2), (17,154), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 5 (27/11) (75/77) 21 (4359/1309) (519/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,190), (9,46), (10,56), (8,37), (11,67), (7,29), (20,210), (12,79), (6,22), (13,92), (5,16), (14,106), (4,11), (15,121), (3,7), (16,137), (2,4), (17,154), (1,2), (18,172), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 5 (27/11) (75/77) 21 (519/154) (4996/1463) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,210), (10,56), (9,46), (11,67), (8,37), (12,79), (7,29), (13,92), (6,22), (14,106), (5,16), (15,121), (4,11), (16,137), (3,7), (17,154), (2,4), (18,172), (1,2), (19,191), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 5 (27/11) (75/77) 21 (4996/1463) (1065/308) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,56), (11,67), (9,46), (12,79), (8,37), (13,92), (7,29), (14,106), (6,22), (15,121), (5,16), (16,137), (4,11), (17,154), (3,7), (18,172), (2,4), (19,191), (1,2), (20,211), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1065/308) (5129/1463) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,79), (9,46), (13,92), (8,37), (14,106), (7,29), (15,121), (6,22), (16,137), (5,16), (17,154), (4,11), (18,172), (3,7), (19,191), (2,4), (20,211), (1,2), (11,68), (10,57), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5129/1463) (821/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,121), (7,29), (16,137), (6,22), (17,154), (5,16), (18,172), (4,11), (19,191), (3,7), (20,211), (2,4), (1,2), (11,68), (12,80), (10,57), (13,93), (9,47), (14,107), (8,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 5 (27/11) (75/77) 21 (821/231) (4716/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,154), (6,22), (18,172), (5,16), (19,191), (4,11), (20,211), (3,7), (2,4), (12,80), (11,68), (13,93), (1,2), (10,57), (14,107), (9,47), (15,122), (8,38), (16,138), (7,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 5 (27/11) (75/77) 21 (4716/1309) (5059/1386) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,22), (19,191), (5,16), (20,211), (4,11), (3,7), (2,4), (12,80), (13,93), (11,68), (14,107), (10,57), (15,122), (9,47), (1,2), (16,138), (8,38), (17,155), (7,30), (18,173), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5059/1386) (285/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,211), (5,16), (4,11), (3,7), (13,93), (12,80), (14,107), (11,68), (2,4), (15,122), (10,57), (16,138), (9,47), (17,155), (8,38), (1,2), (18,173), (7,30), (19,192), (6,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 5 (27/11) (75/77) 21 (285/77) (2022/539) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,16), (4,11), (3,7), (13,93), (14,107), (12,80), (15,122), (11,68), (16,138), (10,57), (17,155), (2,4), (9,47), (18,173), (8,38), (19,192), (7,30), (1,2), (20,212), (6,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2022/539) (346/91) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,11), (14,107), (13,93), (15,122), (12,80), (16,138), (3,7), (11,68), (17,155), (10,57), (18,173), (9,47), (19,192), (2,4), (8,38), (20,212), (7,30), (1,2), (6,23), (5,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 5 (27/11) (75/77) 21 (346/91) (890/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,11), (14,107), (15,122), (13,93), (16,138), (12,80), (17,155), (11,68), (18,173), (3,7), (10,57), (19,192), (9,47), (20,212), (8,38), (2,4), (7,30), (1,2), (6,23), (5,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 5 (27/11) (75/77) 21 (890/231) (5101/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,93), (17,155), (12,80), (4,11), (18,173), (11,68), (19,192), (10,57), (20,212), (3,7), (9,47), (8,38), (2,4), (7,30), (6,23), (1,2), (5,17), (15,123), (14,108), (16,139), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5101/1309) (5766/1463) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,68), (4,11), (20,212), (10,57), (9,47), (3,7), (8,38), (2,4), (7,30), (6,23), (1,2), (5,17), (15,123), (16,139), (14,108), (17,156), (13,94), (18,174), (12,81), (19,193), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5766/1463) (925/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,57), (9,47), (3,7), (8,38), (7,30), (2,4), (6,23), (16,139), (1,2), (15,123), (17,156), (14,108), (18,174), (5,17), (13,94), (19,193), (12,81), (20,213), (11,69), (4,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 5 (27/11) (75/77) 21 (925/231) (3463/847) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,47), (8,38), (3,7), (7,30), (2,4), (17,156), (16,139), (6,23), (18,174), (15,123), (19,193), (14,108), (20,213), (13,94), (12,81), (1,2), (5,17), (11,69), (10,58), (4,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 5 (27/11) (75/77) 21 (3463/847) (2861/693) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,38), (3,7), (7,30), (17,156), (18,174), (16,139), (19,193), (15,123), (20,213), (14,108), (2,4), (13,94), (6,23), (12,81), (11,69), (5,17), (1,2), (10,58), (4,12), (9,48), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2861/693) (5157/1232) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,174), (17,156), (19,193), (3,7), (16,139), (20,213), (15,123), (7,30), (14,108), (13,94), (6,23), (2,4), (12,81), (11,69), (5,17), (10,58), (1,2), (9,48), (4,12), (8,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5157/1232) (327/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,108), (3,7), (7,30), (13,94), (12,81), (6,23), (2,4), (11,69), (10,58), (5,17), (1,2), (9,48), (4,12), (19,194), (18,175), (8,39), (20,214), (17,157), (16,140), (15,124), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 5 (27/11) (75/77) 21 (327/77) (5633/1309) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,7), (12,81), (6,23), (11,69), (2,4), (10,58), (5,17), (9,48), (19,194), (20,214), (18,175), (1,2), (17,157), (16,140), (4,12), (8,39), (15,124), (14,109), (13,95), (7,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_108 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5633/1309) (1009/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,69), (6,23), (10,58), (2,4), (20,214), (5,17), (19,194), (18,175), (9,48), (17,157), (16,140), (15,124), (1,2), (8,39), (4,12), (14,109), (13,95), (7,31), (12,82), (3,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_109 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1009/231) (31/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,23), (20,214), (10,58), (19,194), (18,175), (17,157), (2,4), (16,140), (5,17), (9,48), (15,124), (14,109), (8,39), (1,2), (4,12), (13,95), (12,82), (7,31), (3,8), (11,70), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_110 : gapBoundOnBeta 5 (27/11) (75/77) 21 (31/7) (344/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,175), (6,23), (10,58), (17,157), (16,140), (15,124), (9,48), (2,4), (5,17), (14,109), (8,39), (13,95), (4,12), (1,2), (12,82), (7,31), (11,70), (20,215), (3,8), (19,195), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_111 : gapBoundOnBeta 5 (27/11) (75/77) 21 (344/77) (348/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,140), (15,124), (9,48), (2,4), (5,17), (14,109), (13,95), (8,39), (4,12), (12,82), (1,2), (7,31), (20,215), (11,70), (19,195), (18,176), (3,8), (17,158), (6,24), (10,59), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_112 : gapBoundOnBeta 5 (27/11) (75/77) 21 (348/77) (351/77) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,48), (14,109), (5,17), (2,4), (13,95), (8,39), (12,82), (4,12), (20,215), (1,2), (19,195), (7,31), (11,70), (18,176), (17,158), (16,141), (10,59), (3,8), (6,24), (15,125), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_113 : gapBoundOnBeta 5 (27/11) (75/77) 21 (351/77) (1058/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,109), (9,48), (5,17), (13,95), (2,4), (8,39), (12,82), (20,215), (19,195), (4,12), (18,176), (7,31), (11,70), (1,2), (17,158), (16,141), (10,59), (3,8), (6,24), (15,125), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_114 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1058/231) (5703/1232) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,95), (5,17), (2,4), (8,39), (20,215), (12,82), (19,195), (18,176), (4,12), (11,70), (7,31), (17,158), (1,2), (16,141), (10,59), (15,125), (6,24), (3,8), (14,110), (9,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_115 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5703/1232) (1079/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,95), (5,17), (20,215), (8,39), (2,4), (19,195), (12,82), (18,176), (17,158), (11,70), (4,12), (7,31), (16,141), (1,2), (10,59), (15,125), (6,24), (3,8), (14,110), (9,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_116 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1079/231) (725/154) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,195), (5,17), (12,82), (8,39), (18,176), (2,4), (17,158), (11,70), (16,141), (7,31), (4,12), (15,125), (10,59), (1,2), (14,110), (6,24), (3,8), (9,49), (13,96), (20,216), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_117 : gapBoundOnBeta 5 (27/11) (75/77) 21 (725/154) (6599/1386) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,82), (5,17), (8,39), (17,158), (2,4), (11,70), (16,141), (7,31), (4,12), (15,125), (10,59), (1,2), (14,110), (6,24), (3,8), (9,49), (13,96), (20,216), (19,196), (18,177), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_118 : gapBoundOnBeta 5 (27/11) (75/77) 21 (6599/1386) (4800/1001) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,141), (11,70), (2,4), (15,125), (7,31), (4,12), (10,59), (14,110), (1,2), (20,216), (6,24), (13,96), (9,49), (19,196), (3,8), (18,177), (12,83), (17,159), (8,40), (5,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_119 : gapBoundOnBeta 5 (27/11) (75/77) 21 (4800/1001) (7054/1463) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,70), (2,4), (15,125), (7,31), (4,12), (10,59), (14,110), (20,216), (1,2), (19,196), (13,96), (6,24), (9,49), (18,177), (3,8), (12,83), (17,159), (8,40), (5,18), (16,142), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_120 : gapBoundOnBeta 5 (27/11) (75/77) 21 (7054/1463) (1121/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,125), (2,4), (7,31), (10,59), (14,110), (4,12), (20,216), (19,196), (13,96), (6,24), (1,2), (9,49), (18,177), (3,8), (17,159), (12,83), (8,40), (16,142), (5,18), (11,71), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_121 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1121/231) (549/112) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,4), (7,31), (14,110), (10,59), (20,216), (4,12), (19,196), (13,96), (18,177), (9,49), (6,24), (1,2), (17,159), (12,83), (3,8), (16,142), (8,40), (5,18), (11,71), (15,126), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_122 : gapBoundOnBeta 5 (27/11) (75/77) 21 (549/112) (1135/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,216), (14,110), (2,4), (7,31), (10,59), (19,196), (4,12), (13,96), (18,177), (9,49), (6,24), (17,159), (1,2), (12,83), (3,8), (16,142), (8,40), (11,71), (5,18), (15,126), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_123 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1135/231) (1142/231) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,110), (7,31), (2,4), (10,59), (19,196), (4,12), (18,177), (13,96), (9,49), (17,159), (6,24), (12,83), (1,2), (16,142), (3,8), (8,40), (11,71), (15,126), (5,18), (20,217), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_124 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1142/231) (7306/1463) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,59), (7,31), (2,4), (18,177), (13,96), (4,12), (17,159), (9,49), (6,24), (12,83), (16,142), (1,2), (3,8), (8,40), (15,126), (11,71), (5,18), (20,217), (14,111), (19,197), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_125 : gapBoundOnBeta 5 (27/11) (75/77) 21 (7306/1463) 5 :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,4), (13,96), (17,159), (4,12), (9,49), (12,83), (6,24), (16,142), (1,2), (15,126), (3,8), (8,40), (11,71), (20,217), (5,18), (14,111), (19,197), (10,60), (7,32), (18,178), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 5 (27/11) (75/77) 21 0 (8/231) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 5 (27/11) (75/77) 21 (8/231) (124/1309) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 5 (27/11) (75/77) 21 (124/1309) (159/1001) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 5 (27/11) (75/77) 21 (159/1001) (15/77) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 5 (27/11) (75/77) 21 (15/77) (362/1309) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 5 (27/11) (75/77) 21 (362/1309) (31/91) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 5 (27/11) (75/77) 21 (31/91) (29/77) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 5 (27/11) (75/77) 21 (29/77) (250/539) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 5 (27/11) (75/77) 21 (250/539) (579/1078) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 5 (27/11) (75/77) 21 (579/1078) (335/539) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 5 (27/11) (75/77) 21 (335/539) (348/539) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 5 (27/11) (75/77) 21 (348/539) (221/308) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 5 (27/11) (75/77) 21 (221/308) (859/1078) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 5 (27/11) (75/77) 21 (859/1078) (446/539) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 5 (27/11) (75/77) 21 (446/539) (211/231) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 5 (27/11) (75/77) 21 (211/231) (232/231) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 5 (27/11) (75/77) 21 (232/231) (487/462) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 5 (27/11) (75/77) 21 (487/462) (85/77) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 5 (27/11) (75/77) 21 (85/77) (274/231) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 5 (27/11) (75/77) 21 (274/231) (860/693) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 5 (27/11) (75/77) 21 (860/693) (691/539) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 5 (27/11) (75/77) 21 (691/539) (104/77) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 5 (27/11) (75/77) 21 (104/77) (111/77) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 5 (27/11) (75/77) 21 (111/77) (118/77) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 5 (27/11) (75/77) 21 (118/77) (125/77) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 5 (27/11) (75/77) 21 (125/77) (263/154) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 5 (27/11) (75/77) 21 (263/154) (37/21) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 5 (27/11) (75/77) 21 (37/21) (428/231) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 5 (27/11) (75/77) 21 (428/231) (442/231) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 5 (27/11) (75/77) 21 (442/231) (1993/1001) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1993/1001) (2084/1001) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2084/1001) (2175/1001) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2175/1001) (174/77) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 5 (27/11) (75/77) 21 (174/77) (181/77) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 5 (27/11) (75/77) 21 (181/77) (3204/1309) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 5 (27/11) (75/77) 21 (3204/1309) (391/154) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 5 (27/11) (75/77) 21 (391/154) (405/154) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 5 (27/11) (75/77) 21 (405/154) (419/154) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 5 (27/11) (75/77) 21 (419/154) (1951/693) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1951/693) (2014/693) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2014/693) (694/231) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 5 (27/11) (75/77) 21 (694/231) (477/154) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 5 (27/11) (75/77) 21 (477/154) (491/154) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 5 (27/11) (75/77) 21 (491/154) (505/154) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 5 (27/11) (75/77) 21 (505/154) (519/154) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 5 (27/11) (75/77) 21 (519/154) (1065/308) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1065/308) (821/231) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 5 (27/11) (75/77) 21 (821/231) (5059/1386) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5059/1386) (2022/539) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2022/539) (890/231) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 5 (27/11) (75/77) 21 (890/231) (5766/1463) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5766/1463) (3463/847) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 5 (27/11) (75/77) 21 (3463/847) (5157/1232) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5157/1232) (5633/1309) := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5633/1309) (31/7) := gap_beta_join interval_108 interval_109
private theorem joined_55 : gapBoundOnBeta 5 (27/11) (75/77) 21 (31/7) (348/77) := gap_beta_join interval_110 interval_111
private theorem joined_56 : gapBoundOnBeta 5 (27/11) (75/77) 21 (348/77) (1058/231) := gap_beta_join interval_112 interval_113
private theorem joined_57 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1058/231) (1079/231) := gap_beta_join interval_114 interval_115
private theorem joined_58 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1079/231) (6599/1386) := gap_beta_join interval_116 interval_117
private theorem joined_59 : gapBoundOnBeta 5 (27/11) (75/77) 21 (6599/1386) (7054/1463) := gap_beta_join interval_118 interval_119
private theorem joined_60 : gapBoundOnBeta 5 (27/11) (75/77) 21 (7054/1463) (549/112) := gap_beta_join interval_120 interval_121
private theorem joined_61 : gapBoundOnBeta 5 (27/11) (75/77) 21 (549/112) (1142/231) := gap_beta_join interval_122 interval_123
private theorem joined_62 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1142/231) 5 := gap_beta_join interval_124 interval_125
private theorem joined_63 : gapBoundOnBeta 5 (27/11) (75/77) 21 0 (124/1309) := gap_beta_join joined_0 joined_1
private theorem joined_64 : gapBoundOnBeta 5 (27/11) (75/77) 21 (124/1309) (15/77) := gap_beta_join joined_2 joined_3
private theorem joined_65 : gapBoundOnBeta 5 (27/11) (75/77) 21 (15/77) (31/91) := gap_beta_join joined_4 joined_5
private theorem joined_66 : gapBoundOnBeta 5 (27/11) (75/77) 21 (31/91) (250/539) := gap_beta_join joined_6 joined_7
private theorem joined_67 : gapBoundOnBeta 5 (27/11) (75/77) 21 (250/539) (335/539) := gap_beta_join joined_8 joined_9
private theorem joined_68 : gapBoundOnBeta 5 (27/11) (75/77) 21 (335/539) (221/308) := gap_beta_join joined_10 joined_11
private theorem joined_69 : gapBoundOnBeta 5 (27/11) (75/77) 21 (221/308) (446/539) := gap_beta_join joined_12 joined_13
private theorem joined_70 : gapBoundOnBeta 5 (27/11) (75/77) 21 (446/539) (232/231) := gap_beta_join joined_14 joined_15
private theorem joined_71 : gapBoundOnBeta 5 (27/11) (75/77) 21 (232/231) (85/77) := gap_beta_join joined_16 joined_17
private theorem joined_72 : gapBoundOnBeta 5 (27/11) (75/77) 21 (85/77) (860/693) := gap_beta_join joined_18 joined_19
private theorem joined_73 : gapBoundOnBeta 5 (27/11) (75/77) 21 (860/693) (104/77) := gap_beta_join joined_20 joined_21
private theorem joined_74 : gapBoundOnBeta 5 (27/11) (75/77) 21 (104/77) (118/77) := gap_beta_join joined_22 joined_23
private theorem joined_75 : gapBoundOnBeta 5 (27/11) (75/77) 21 (118/77) (263/154) := gap_beta_join joined_24 joined_25
private theorem joined_76 : gapBoundOnBeta 5 (27/11) (75/77) 21 (263/154) (428/231) := gap_beta_join joined_26 joined_27
private theorem joined_77 : gapBoundOnBeta 5 (27/11) (75/77) 21 (428/231) (1993/1001) := gap_beta_join joined_28 joined_29
private theorem joined_78 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1993/1001) (2175/1001) := gap_beta_join joined_30 joined_31
private theorem joined_79 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2175/1001) (181/77) := gap_beta_join joined_32 joined_33
private theorem joined_80 : gapBoundOnBeta 5 (27/11) (75/77) 21 (181/77) (391/154) := gap_beta_join joined_34 joined_35
private theorem joined_81 : gapBoundOnBeta 5 (27/11) (75/77) 21 (391/154) (419/154) := gap_beta_join joined_36 joined_37
private theorem joined_82 : gapBoundOnBeta 5 (27/11) (75/77) 21 (419/154) (2014/693) := gap_beta_join joined_38 joined_39
private theorem joined_83 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2014/693) (477/154) := gap_beta_join joined_40 joined_41
private theorem joined_84 : gapBoundOnBeta 5 (27/11) (75/77) 21 (477/154) (505/154) := gap_beta_join joined_42 joined_43
private theorem joined_85 : gapBoundOnBeta 5 (27/11) (75/77) 21 (505/154) (1065/308) := gap_beta_join joined_44 joined_45
private theorem joined_86 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1065/308) (5059/1386) := gap_beta_join joined_46 joined_47
private theorem joined_87 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5059/1386) (890/231) := gap_beta_join joined_48 joined_49
private theorem joined_88 : gapBoundOnBeta 5 (27/11) (75/77) 21 (890/231) (3463/847) := gap_beta_join joined_50 joined_51
private theorem joined_89 : gapBoundOnBeta 5 (27/11) (75/77) 21 (3463/847) (5633/1309) := gap_beta_join joined_52 joined_53
private theorem joined_90 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5633/1309) (348/77) := gap_beta_join joined_54 joined_55
private theorem joined_91 : gapBoundOnBeta 5 (27/11) (75/77) 21 (348/77) (1079/231) := gap_beta_join joined_56 joined_57
private theorem joined_92 : gapBoundOnBeta 5 (27/11) (75/77) 21 (1079/231) (7054/1463) := gap_beta_join joined_58 joined_59
private theorem joined_93 : gapBoundOnBeta 5 (27/11) (75/77) 21 (7054/1463) (1142/231) := gap_beta_join joined_60 joined_61
private theorem joined_94 : gapBoundOnBeta 5 (27/11) (75/77) 21 0 (15/77) := gap_beta_join joined_63 joined_64
private theorem joined_95 : gapBoundOnBeta 5 (27/11) (75/77) 21 (15/77) (250/539) := gap_beta_join joined_65 joined_66
private theorem joined_96 : gapBoundOnBeta 5 (27/11) (75/77) 21 (250/539) (221/308) := gap_beta_join joined_67 joined_68
private theorem joined_97 : gapBoundOnBeta 5 (27/11) (75/77) 21 (221/308) (232/231) := gap_beta_join joined_69 joined_70
private theorem joined_98 : gapBoundOnBeta 5 (27/11) (75/77) 21 (232/231) (860/693) := gap_beta_join joined_71 joined_72
private theorem joined_99 : gapBoundOnBeta 5 (27/11) (75/77) 21 (860/693) (118/77) := gap_beta_join joined_73 joined_74
private theorem joined_100 : gapBoundOnBeta 5 (27/11) (75/77) 21 (118/77) (428/231) := gap_beta_join joined_75 joined_76
private theorem joined_101 : gapBoundOnBeta 5 (27/11) (75/77) 21 (428/231) (2175/1001) := gap_beta_join joined_77 joined_78
private theorem joined_102 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2175/1001) (391/154) := gap_beta_join joined_79 joined_80
private theorem joined_103 : gapBoundOnBeta 5 (27/11) (75/77) 21 (391/154) (2014/693) := gap_beta_join joined_81 joined_82
private theorem joined_104 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2014/693) (505/154) := gap_beta_join joined_83 joined_84
private theorem joined_105 : gapBoundOnBeta 5 (27/11) (75/77) 21 (505/154) (5059/1386) := gap_beta_join joined_85 joined_86
private theorem joined_106 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5059/1386) (3463/847) := gap_beta_join joined_87 joined_88
private theorem joined_107 : gapBoundOnBeta 5 (27/11) (75/77) 21 (3463/847) (348/77) := gap_beta_join joined_89 joined_90
private theorem joined_108 : gapBoundOnBeta 5 (27/11) (75/77) 21 (348/77) (7054/1463) := gap_beta_join joined_91 joined_92
private theorem joined_109 : gapBoundOnBeta 5 (27/11) (75/77) 21 (7054/1463) 5 := gap_beta_join joined_93 joined_62
private theorem joined_110 : gapBoundOnBeta 5 (27/11) (75/77) 21 0 (250/539) := gap_beta_join joined_94 joined_95
private theorem joined_111 : gapBoundOnBeta 5 (27/11) (75/77) 21 (250/539) (232/231) := gap_beta_join joined_96 joined_97
private theorem joined_112 : gapBoundOnBeta 5 (27/11) (75/77) 21 (232/231) (118/77) := gap_beta_join joined_98 joined_99
private theorem joined_113 : gapBoundOnBeta 5 (27/11) (75/77) 21 (118/77) (2175/1001) := gap_beta_join joined_100 joined_101
private theorem joined_114 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2175/1001) (2014/693) := gap_beta_join joined_102 joined_103
private theorem joined_115 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2014/693) (5059/1386) := gap_beta_join joined_104 joined_105
private theorem joined_116 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5059/1386) (348/77) := gap_beta_join joined_106 joined_107
private theorem joined_117 : gapBoundOnBeta 5 (27/11) (75/77) 21 (348/77) 5 := gap_beta_join joined_108 joined_109
private theorem joined_118 : gapBoundOnBeta 5 (27/11) (75/77) 21 0 (232/231) := gap_beta_join joined_110 joined_111
private theorem joined_119 : gapBoundOnBeta 5 (27/11) (75/77) 21 (232/231) (2175/1001) := gap_beta_join joined_112 joined_113
private theorem joined_120 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2175/1001) (5059/1386) := gap_beta_join joined_114 joined_115
private theorem joined_121 : gapBoundOnBeta 5 (27/11) (75/77) 21 (5059/1386) 5 := gap_beta_join joined_116 joined_117
private theorem joined_122 : gapBoundOnBeta 5 (27/11) (75/77) 21 0 (2175/1001) := gap_beta_join joined_118 joined_119
private theorem joined_123 : gapBoundOnBeta 5 (27/11) (75/77) 21 (2175/1001) 5 := gap_beta_join joined_120 joined_121
private theorem joined_124 : gapBoundOnBeta 5 (27/11) (75/77) 21 0 5 := gap_beta_join joined_122 joined_123

theorem Gap21Row21.bound : ramseyMaxGap 5 21 (27/11) ≤ (75/77) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 5) (u := (27/11)) (bound := (75/77))
      (m := 21) (by decide) (by decide) joined_124)
