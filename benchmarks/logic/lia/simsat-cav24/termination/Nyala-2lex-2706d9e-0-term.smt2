(declare-const phi_x Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const havoc1 Int)
(declare-const |x'| Int)
(declare-const |y'| Int)
(declare-const phi_y Int)
(assert (and (<= (- havoc) 0) (<= (- havoc0) 0)
               (or (and (<= (+ (- havoc0) 1) 0) (= (+ (- phi_x) havoc) 0)
                          (= (+ (- phi_y) havoc0 (- 1)) 0))
                     (and (<= havoc0 0) (= (+ (- phi_x) havoc (- 1)) 0)
                            (= (+ havoc1 (- phi_y)) 0)))
               (= (+ |y'| (- phi_y)) 0) (= (+ |x'| (- phi_x)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                  (and (<= (+ |x'?3?3| (- havoc)) 0)
                                         (<= (+ (- K?1?1) (- |x'?3?3|) havoc) 0)
                                         (exists
                                          ((|y'?4?4| Int) (|x'?5?5| Int)
                                             (havoc?6?6 Int) (phi_y?7?7 Int)
                                             (phi_x?8?8 Int))
                                          (and (<= (- |x'?3?3|) 0)
                                                 (<= (- |y'?2?2|) 0)
                                                 (or (and (<= (+ (- |y'?2?2|)
                                                                   1) 0)
                                                            (= (+ |x'?3?3|
                                                                    (- 
                                                                    phi_x?8?8)) 0)
                                                            (= (+ (- 
                                                                    phi_y?7?7)
                                                                    |y'?2?2|
                                                                    (- 1)) 0))
                                                       (and (<= |y'?2?2| 0)
                                                              (= (+ |x'?3?3|
                                                                    (- 
                                                                    phi_x?8?8)
                                                                    (- 1)) 0)
                                                              (= (+ (- 
                                                                    phi_y?7?7)
                                                                    havoc?6?6) 0)))
                                                 (= (+ |y'?4?4| (- phi_y?7?7)) 0)
                                                 (= (+ |x'?5?5| (- phi_x?8?8)) 0)))))))))))
(check-sat)
