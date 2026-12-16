(declare-const |i'| Int)
(declare-const phi_c Int)
(declare-const |c'| Int)
(assert (and (= (- phi_c) 0) (= (+ |c'| (- phi_c)) 0) (= (+ |i'| (- 1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|c'?2?2| Int) (|i'?3?3| Int))
                                  (and (= (+ (- K?1?1) |i'?3?3|) 0)
                                         (<= (+ |c'?2?2| (- K?1?1)) 0)
                                         (<= (- |c'?2?2|) 0)
                                         (exists
                                          ((|c'?4?4| Int) (|i'?5?5| Int)
                                             (phi_c?6?6 Int))
                                          (and (<= (- |c'?2?2|) 0)
                                                 (<= (- |i'?3?3|) 0)
                                                 (<= (+ |i'?3?3| (- 19)) 0)
                                                 (or (and (<= (+ (- |i'?3?3|)
                                                                   10) 0)
                                                            (= (+ |c'?2?2|
                                                                    (- 
                                                                    phi_c?6?6)
                                                                    1) 0))
                                                       (and (<= (+ |i'?3?3|
                                                                    (- 9)) 0)
                                                              (= (+ |c'?2?2|
                                                                    (- 
                                                                    phi_c?6?6)) 0)))
                                                 (= (+ |c'?4?4| (- phi_c?6?6)) 0)
                                                 (= (+ (- |i'?3?3|) |i'?5?5|
                                                         (- 1)) 0)))))))))))
(check-sat)
