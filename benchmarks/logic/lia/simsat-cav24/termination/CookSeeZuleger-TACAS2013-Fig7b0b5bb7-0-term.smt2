(declare-const havoc1 Int)
(declare-const phi_tmp Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const havoc3 Int)
(declare-const |x'| Int)
(declare-const phi_x Int)
(declare-const |z'| Int)
(declare-const |tmp'| Int)
(declare-const havoc5 Int)
(declare-const phi_y Int)
(declare-const phi_z Int)
(declare-const phi_y0 Int)
(declare-const phi_z0 Int)
(declare-const tmp Int)
(declare-const phi_x0 Int)
(declare-const havoc4 Int)
(declare-const |y'| Int)
(declare-const havoc2 Int)
(assert (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
               (<= (+ (- havoc1) 1) 0)
               (or (and (<= (- havoc2) 0) (<= havoc2 0)
                          (or (and (<= (- havoc3) 0) (<= havoc3 0)
                                     (= (+ havoc4 (- phi_x)) 0)
                                     (= (+ (- phi_y) havoc0) 0)
                                     (= (+ (- phi_z) havoc1 (- 1)) 0))
                                (and (or (<= (+ havoc3 1) 0)
                                           (<= (+ (- havoc3) 1) 0))
                                       (= (+ (- phi_x) havoc) 0)
                                       (= (+ (- phi_y) havoc0 (- 1)) 0)
                                       (= (+ havoc5 (- phi_z)) 0)))
                          (= (+ (- phi_x0) phi_x) 0)
                          (= (+ (- phi_y0) phi_y) 0)
                          (= (+ (- phi_z0) phi_z) 0)
                          (= (+ (- phi_tmp) havoc3) 0))
                     (and (or (<= (+ havoc2 1) 0) (<= (+ (- havoc2) 1) 0))
                            (= (+ (- phi_x0) havoc (- 1)) 0)
                            (= (+ (- phi_y0) havoc0) 0)
                            (= (+ (- phi_z0) havoc1) 0)
                            (= (+ tmp (- phi_tmp)) 0)))
               (= (+ |tmp'| (- phi_tmp)) 0) (= (+ |z'| (- phi_z0)) 0)
               (= (+ |y'| (- phi_y0)) 0) (= (+ |x'| (- phi_x0)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists
                                  ((|tmp'?2?2| Int) (|z'?3?3| Int)
                                     (|y'?4?4| Int) (|x'?5?5| Int))
                                  (and (<= (+ |y'?4?4| (- havoc0)) 0)
                                         (<= (+ (- K?1?1) (- |y'?4?4|) havoc0) 0)
                                         (exists
                                          ((|tmp'?6?6| Int) (|z'?7?7| Int)
                                             (|y'?8?8| Int) (|x'?9?9| Int)
                                             (phi_tmp?10?10 Int)
                                             (phi_z?11?11 Int)
                                             (phi_y?12?12 Int)
                                             (phi_x?13?13 Int)
                                             (havoc?14?14 Int)
                                             (phi_z?15?15 Int)
                                             (phi_y?16?16 Int)
                                             (phi_x?17?17 Int)
                                             (havoc?18?18 Int)
                                             (havoc?19?19 Int)
                                             (havoc?20?20 Int))
                                          (and (<= (+ (- |x'?5?5|) 1) 0)
                                                 (<= (+ (- |y'?4?4|) 1) 0)
                                                 (<= (+ (- |z'?3?3|) 1) 0)
                                                 (or (and (<= (- havoc?20?20) 0)
                                                            (<= havoc?20?20 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    havoc?19?19) 0)
                                                                    (<= 
                                                                    havoc?19?19 0)
                                                                    (= 
                                                                    (+ 
                                                                    havoc?18?18
                                                                    (- 
                                                                    phi_x?17?17)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |y'?4?4|
                                                                    (- 
                                                                    phi_y?16?16)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_z?15?15)
                                                                    |z'?3?3|
                                                                    (- 1)) 0))
                                                                  (and 
                                                                  (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?19?19
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?19?19)
                                                                    1) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_x?17?17)
                                                                    |x'?5?5|) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |y'?4?4|
                                                                    (- 
                                                                    phi_y?16?16)
                                                                    (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    havoc?14?14
                                                                    (- 
                                                                    phi_z?15?15)) 0)))
                                                            (= (+ (- 
                                                                    phi_x?13?13)
                                                                    phi_x?17?17) 0)
                                                            (= (+ (- 
                                                                    phi_y?12?12)
                                                                    phi_y?16?16) 0)
                                                            (= (+ (- 
                                                                    phi_z?11?11)
                                                                    phi_z?15?15) 0)
                                                            (= (+ (- 
                                                                    phi_tmp?10?10)
                                                                    havoc?19?19) 0))
                                                       (and (or (<= (+ 
                                                                    havoc?20?20
                                                                    1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    havoc?20?20)
                                                                    1) 0))
                                                              (= (+ (- 
                                                                    phi_x?13?13)
                                                                    |x'?5?5|
                                                                    (- 1)) 0)
                                                              (= (+ (- 
                                                                    phi_y?12?12)
                                                                    |y'?4?4|) 0)
                                                              (= (+ (- 
                                                                    phi_z?11?11)
                                                                    |z'?3?3|) 0)
                                                              (= (+ |tmp'?2?2|
                                                                    (- 
                                                                    phi_tmp?10?10)) 0)))
                                                 (= (+ |tmp'?6?6|
                                                         (- phi_tmp?10?10)) 0)
                                                 (= (+ |z'?7?7|
                                                         (- phi_z?11?11)) 0)
                                                 (= (+ |y'?8?8|
                                                         (- phi_y?12?12)) 0)
                                                 (= (+ |x'?9?9|
                                                         (- phi_x?13?13)) 0)))))))))))
(check-sat)
