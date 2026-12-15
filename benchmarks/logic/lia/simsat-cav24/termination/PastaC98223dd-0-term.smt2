(declare-const havoc1 Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const phi_y Int)
(declare-const havoc2 Int)
(declare-const |y'| Int)
(declare-const |x'| Int)
(declare-const phi_random Int)
(declare-const phi_x Int)
(assert (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
               (or (and (<= (+ (- havoc1) 42) 0) (= (+ (- phi_x) havoc) 0)
                          (= (+ (- phi_y) havoc0 (- 1)) 0)
                          (= (+ (- phi_random) havoc1) 0))
                     (and (<= (+ havoc1 (- 41)) 0)
                            (= (+ (- phi_x) havoc (- 1)) 0)
                            (= (+ havoc2 (- phi_y)) 0)
                            (= (+ havoc2 (- phi_random)) 0)))
               (= (+ |y'| (- phi_y)) 0) (= (+ |x'| (- phi_x)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                  (and (<= (+ |x'?3?3| (- havoc)) 0)
                                         (<= (+ (- K?1?1) (- |x'?3?3|) havoc) 0)
                                         (exists
                                          ((|y'?4?4| Int) (|x'?5?5| Int)
                                             (havoc?6?6 Int)
                                             (phi_random?7?7 Int)
                                             (phi_y?8?8 Int) (phi_x?9?9 Int)
                                             (havoc?10?10 Int))
                                          (and (<= (+ (- |x'?3?3|) 1) 0)
                                                 (<= (+ (- |y'?2?2|) 1) 0)
                                                 (or (and (<= (+ (- havoc?10?10)
                                                                   42) 0)
                                                            (= (+ (- 
                                                                    phi_x?9?9)
                                                                    |x'?3?3|) 0)
                                                            (= (+ |y'?2?2|
                                                                    (- 
                                                                    phi_y?8?8)
                                                                    (- 1)) 0)
                                                            (= (+ (- 
                                                                    phi_random?7?7)
                                                                    havoc?10?10) 0))
                                                       (and (<= (+ havoc?10?10
                                                                    (- 41)) 0)
                                                              (= (+ (- 
                                                                    phi_x?9?9)
                                                                    |x'?3?3|
                                                                    (- 1)) 0)
                                                              (= (+ havoc?6?6
                                                                    (- 
                                                                    phi_y?8?8)) 0)
                                                              (= (+ havoc?6?6
                                                                    (- 
                                                                    phi_random?7?7)) 0)))
                                                 (= (+ |y'?4?4| (- phi_y?8?8)) 0)
                                                 (= (+ |x'?5?5| (- phi_x?9?9)) 0)))))))))))
(check-sat)
