(declare-const phi_y0 Int)
(declare-const |x'| Int)
(declare-const havoc Int)
(declare-const phi_y Int)
(declare-const phi_y1 Int)
(declare-const phi_y2 Int)
(declare-const phi_x2 Int)
(declare-const phi_x1 Int)
(declare-const phi_y3 Int)
(declare-const |i'| Int)
(declare-const |y'| Int)
(declare-const phi_y4 Int)
(declare-const phi_x0 Int)
(declare-const phi_x Int)
(assert (and (or (and (<= (- havoc) 0)
                        (or (and (<= (+ havoc (- 3)) 0)
                                   (or (and (or (<= (+ havoc 1) 0)
                                                  (<= (+ (- havoc) 1) 0))
                                              (or (and (or (<= havoc 0)
                                                             (<= (+ (- 
                                                                    havoc) 2) 0))
                                                         (or (and (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc
                                                                    (- 1)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc) 3) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc
                                                                    (- 2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc) 4) 0))
                                                                    (= 
                                                                    (- 
                                                                    phi_y) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    havoc
                                                                    (- 3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y)
                                                                    (- 1)) 0)))
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y0)
                                                                    phi_y) 0))
                                                               (and (= 
                                                                    (+ 
                                                                    havoc
                                                                    (- 2)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y0) 1) 0)))
                                                         (= (- phi_x) 0)
                                                         (= (+ (- phi_y1)
                                                                 phi_y0) 0))
                                                    (and (= (+ havoc (- 1)) 0)
                                                           (= (+ (- phi_x)
                                                                   (- 1)) 0)
                                                           (= (- phi_y1) 0)))
                                              (= (+ (- phi_x0) phi_x) 0)
                                              (= (+ (- phi_y2) phi_y1) 0))
                                         (and (= havoc 0)
                                                (= (+ (- phi_x0) 1) 0)
                                                (= (- phi_y2) 0)))
                                   (= (+ (- phi_x1) phi_x0) 0)
                                   (= (+ (- phi_y3) phi_y2) 0))
                              (and (<= (+ (- havoc) 4) 0) (= (- phi_x1) 0)
                                     (= (- phi_y3) 0)))
                        (= (+ (- phi_x2) phi_x1) 0)
                        (= (+ (- phi_y4) phi_y3) 0))
                   (and (<= (+ havoc 1) 0) (= (- phi_x2) 0) (= (- phi_y4) 0)))
               (= (+ |i'| (- 1)) 0) (= (+ |y'| (- phi_y4)) 0)
               (= (+ |x'| (- phi_x2)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists
                                  ((|i'?2?2| Int) (|y'?3?3| Int)
                                     (|x'?4?4| Int))
                                  (and (= (+ |i'?2?2| (- K?1?1)) 0)
                                         (<= (+ |y'?3?3| (- K?1?1) |x'?4?4|) 0)
                                         (<= (+ |y'?3?3| (- K?1?1)
                                                  (- |x'?4?4|)) 0)
                                         (<= (+ (- |y'?3?3|) (- K?1?1)
                                                  |x'?4?4|) 0)
                                         (<= (+ (- |y'?3?3|) (- K?1?1)
                                                  (- |x'?4?4|)) 0)
                                         (exists
                                          ((|i'?5?5| Int) (|y'?6?6| Int)
                                             (|x'?7?7| Int) (phi_y?8?8 Int)
                                             (phi_x?9?9 Int)
                                             (phi_y?10?10 Int)
                                             (phi_x?11?11 Int)
                                             (phi_y?12?12 Int)
                                             (phi_x?13?13 Int)
                                             (phi_y?14?14 Int)
                                             (phi_x?15?15 Int)
                                             (phi_y?16?16 Int)
                                             (phi_y?17?17 Int)
                                             (havoc?18?18 Int))
                                          (and (<= (- |i'?2?2|) 0)
                                                 (<= (+ |i'?2?2| (- 9)) 0)
                                                 (or (and (<= (- havoc?18?18) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (+ 
                                                                    havoc?18?18
                                                                    (- 3)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?18?18
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?18?18)
                                                                    1) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    havoc?18?18 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?18?18)
                                                                    2) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?18?18
                                                                    (- 1)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?18?18)
                                                                    3) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?18?18
                                                                    (- 2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?18?18)
                                                                    4) 0))
                                                                    (= 
                                                                    (+ 
                                                                    |y'?3?3|
                                                                    (- 
                                                                    phi_y?17?17)) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    havoc?18?18
                                                                    (- 3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |y'?3?3|
                                                                    (- 
                                                                    phi_y?17?17)
                                                                    (- 1)) 0)))
                                                                    (= 
                                                                    (+ 
                                                                    phi_y?17?17
                                                                    (- 
                                                                    phi_y?16?16)) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    havoc?18?18
                                                                    (- 2)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |y'?3?3|
                                                                    (- 
                                                                    phi_y?16?16)
                                                                    1) 0)))
                                                                    (= 
                                                                    (+ 
                                                                    |x'?4?4|
                                                                    (- 
                                                                    phi_x?15?15)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y?14?14)
                                                                    phi_y?16?16) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    havoc?18?18
                                                                    (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |x'?4?4|
                                                                    (- 
                                                                    phi_x?15?15)
                                                                    (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y?14?14)
                                                                    |y'?3?3|) 0)))
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_x?13?13)
                                                                    phi_x?15?15) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y?12?12)
                                                                    phi_y?14?14) 0))
                                                                    (and 
                                                                    (= 
                                                                    havoc?18?18 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_x?13?13)
                                                                    |x'?4?4|
                                                                    1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y?12?12)
                                                                    |y'?3?3|) 0)))
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_x?11?11)
                                                                    phi_x?13?13) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y?10?10)
                                                                    phi_y?12?12) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?18?18)
                                                                    4) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_x?11?11)
                                                                    |x'?4?4|) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y?10?10)
                                                                    |y'?3?3|) 0)))
                                                            (= (+ (- 
                                                                    phi_x?9?9)
                                                                    phi_x?11?11) 0)
                                                            (= (+ (- 
                                                                    phi_y?8?8)
                                                                    phi_y?10?10) 0))
                                                       (and (<= (+ havoc?18?18
                                                                    1) 0)
                                                              (= (+ (- 
                                                                    phi_x?9?9)
                                                                    |x'?4?4|) 0)
                                                              (= (+ (- 
                                                                    phi_y?8?8)
                                                                    |y'?3?3|) 0)))
                                                 (= (+ |i'?5?5| (- |i'?2?2|)
                                                         (- 1)) 0)
                                                 (= (+ |y'?6?6| (- phi_y?8?8)) 0)
                                                 (= (+ |x'?7?7| (- phi_x?9?9)) 0)))))))))))
(check-sat)
