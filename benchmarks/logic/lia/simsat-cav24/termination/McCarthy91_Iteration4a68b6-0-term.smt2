(declare-const phi_n Int)
(declare-const havoc Int)
(declare-const phi_c Int)
(declare-const |c'| Int)
(declare-const |n'| Int)
(assert (and (or (and (<= (+ havoc (- 100)) 0) (= (+ (- phi_c) 2) 0)
                        (= (+ (- phi_n) havoc 11) 0))
                   (and (<= (+ (- havoc) 101) 0) (= (- phi_c) 0)
                          (= (+ (- phi_n) havoc (- 10)) 0)))
               (= (+ |n'| (- phi_n)) 0) (= (+ |c'| (- phi_c)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|n'?2?2| Int) (|c'?3?3| Int))
                                  (and (= (+ (* (- 2) |n'?2?2|) K?1?1
                                               (* 21 |c'?3?3|) (* 2 havoc)
                                               (- 21)) 0)
                                         (<= (+ |n'?2?2| (* (- 11) K?1?1)
                                                  (- havoc)) 0)
                                         (<= (+ (- |n'?2?2|) (* (- 10) K?1?1)
                                                  havoc) 0)
                                         (exists
                                          ((|n'?4?4| Int) (|c'?5?5| Int)
                                             (phi_n?6?6 Int) (phi_c?7?7 Int))
                                          (and (<= (- |c'?3?3|) 0)
                                                 (<= (+ (- |c'?3?3|) 1) 0)
                                                 (or (and (<= (+ |n'?2?2|
                                                                   (- 100)) 0)
                                                            (= (+ |c'?3?3|
                                                                    (- 
                                                                    phi_c?7?7)
                                                                    1) 0)
                                                            (= (+ |n'?2?2|
                                                                    (- 
                                                                    phi_n?6?6)
                                                                    11) 0))
                                                       (and (<= (+ (- 
                                                                    |n'?2?2|)
                                                                    101) 0)
                                                              (= (+ |c'?3?3|
                                                                    (- 
                                                                    phi_c?7?7)
                                                                    (- 1)) 0)
                                                              (= (+ |n'?2?2|
                                                                    (- 
                                                                    phi_n?6?6)
                                                                    (- 10)) 0)))
                                                 (= (+ |n'?4?4| (- phi_n?6?6)) 0)
                                                 (= (+ |c'?5?5| (- phi_c?7?7)) 0)))))))))))
(check-sat)
