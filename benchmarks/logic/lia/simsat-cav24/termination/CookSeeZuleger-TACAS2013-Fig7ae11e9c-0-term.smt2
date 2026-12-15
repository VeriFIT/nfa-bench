(declare-const havoc1 Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const havoc3 Int)
(declare-const phi_y Int)
(declare-const |d'| Int)
(declare-const phi_d Int)
(declare-const havoc4 Int)
(declare-const |x'| Int)
(declare-const |y'| Int)
(declare-const phi_x Int)
(declare-const havoc2 Int)
(assert (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
               (<= (+ (- havoc1) 1) 0)
               (or (and (<= (- havoc2) 0) (<= havoc2 0)
                          (= (+ havoc3 (- phi_x)) 0)
                          (= (+ (- phi_y) havoc0 (- 1)) 0)
                          (= (+ (- phi_d) havoc1 (- 1)) 0))
                     (and (or (<= (+ havoc2 1) 0) (<= (+ (- havoc2) 1) 0))
                            (= (+ (- phi_x) havoc (- 1)) 0)
                            (= (+ (- phi_y) havoc0) 0)
                            (= (+ havoc4 (- phi_d)) 0)))
               (= (+ |d'| (- phi_d)) 0) (= (+ |y'| (- phi_y)) 0)
               (= (+ |x'| (- phi_x)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists
                                  ((|d'?2?2| Int) (|y'?3?3| Int)
                                     (|x'?4?4| Int))
                                  (and (<= (+ |y'?3?3| (- havoc0)) 0)
                                         (<= (+ (- K?1?1) (- |y'?3?3|) havoc0) 0)
                                         (exists
                                          ((|d'?5?5| Int) (|y'?6?6| Int)
                                             (|x'?7?7| Int) (havoc?8?8 Int)
                                             (phi_d?9?9 Int)
                                             (phi_y?10?10 Int)
                                             (phi_x?11?11 Int)
                                             (havoc?12?12 Int)
                                             (havoc?13?13 Int))
                                          (and (<= (+ (- |x'?4?4|) 1) 0)
                                                 (<= (+ (- |y'?3?3|) 1) 0)
                                                 (<= (+ (- |d'?2?2|) 1) 0)
                                                 (or (and (<= (- havoc?13?13) 0)
                                                            (<= havoc?13?13 0)
                                                            (= (+ (- 
                                                                    phi_x?11?11)
                                                                    havoc?12?12) 0)
                                                            (= (+ |y'?3?3|
                                                                    (- 
                                                                    phi_y?10?10)
                                                                    (- 1)) 0)
                                                            (= (+ (- 
                                                                    phi_d?9?9)
                                                                    |d'?2?2|
                                                                    (- 1)) 0))
                                                       (and (or (<= (+ 
                                                                    havoc?13?13
                                                                    1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    havoc?13?13)
                                                                    1) 0))
                                                              (= (+ (- 
                                                                    phi_x?11?11)
                                                                    |x'?4?4|
                                                                    (- 1)) 0)
                                                              (= (+ |y'?3?3|
                                                                    (- 
                                                                    phi_y?10?10)) 0)
                                                              (= (+ havoc?8?8
                                                                    (- 
                                                                    phi_d?9?9)) 0)))
                                                 (= (+ |d'?5?5| (- phi_d?9?9)) 0)
                                                 (= (+ |y'?6?6|
                                                         (- phi_y?10?10)) 0)
                                                 (= (+ |x'?7?7|
                                                         (- phi_x?11?11)) 0)))))))))))
(check-sat)
