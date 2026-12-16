(declare-const phi_c Int)
(declare-const havoc Int)
(declare-const phi_x Int)
(declare-const |x'| Int)
(declare-const |c'| Int)
(assert (and (or (and (<= (+ havoc (- 100)) 0) (= (+ (- phi_x) havoc 11) 0)
                        (= (+ (- phi_c) 2) 0))
                   (and (<= (+ (- havoc) 101) 0)
                          (= (+ (- phi_x) havoc (- 10)) 0) (= (- phi_c) 0)))
               (= (+ |c'| (- phi_c)) 0) (= (+ |x'| (- phi_x)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|c'?2?2| Int) (|x'?3?3| Int))
                                  (and (= (+ (* (- 21) |c'?2?2|) (- K?1?1)
                                               (* 2 |x'?3?3|) (* (- 2) havoc)
                                               21) 0)
                                         (<= (+ |c'?2?2| (- K?1?1) (- 1)) 0)
                                         (<= (+ (- |c'?2?2|) (- K?1?1) 1) 0)
                                         (exists
                                          ((|c'?4?4| Int) (|x'?5?5| Int)
                                             (phi_c?6?6 Int) (phi_x?7?7 Int))
                                          (and (<= (- |c'?2?2|) 0)
                                                 (<= (+ (- |c'?2?2|) 1) 0)
                                                 (or (and (<= (+ |x'?3?3|
                                                                   (- 100)) 0)
                                                            (= (+ |x'?3?3|
                                                                    (- 
                                                                    phi_x?7?7)
                                                                    11) 0)
                                                            (= (+ |c'?2?2|
                                                                    (- 
                                                                    phi_c?6?6)
                                                                    1) 0))
                                                       (and (<= (+ (- 
                                                                    |x'?3?3|)
                                                                    101) 0)
                                                              (= (+ |x'?3?3|
                                                                    (- 
                                                                    phi_x?7?7)
                                                                    (- 10)) 0)
                                                              (= (+ |c'?2?2|
                                                                    (- 
                                                                    phi_c?6?6)
                                                                    (- 1)) 0)))
                                                 (= (+ |c'?4?4| (- phi_c?6?6)) 0)
                                                 (= (+ |x'?5?5| (- phi_x?7?7)) 0)))))))))))
(check-sat)
