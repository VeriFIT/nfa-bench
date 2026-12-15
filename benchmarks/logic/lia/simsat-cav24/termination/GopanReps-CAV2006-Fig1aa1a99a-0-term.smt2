(declare-const |x'| Int)
(declare-const phi_y Int)
(declare-const |y'| Int)
(assert (and (= (+ (- phi_y) 1) 0) (= (+ |y'| (- phi_y)) 0)
               (= (+ |x'| (- 1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                  (and (= (+ (- K?1?1) |x'?3?3|) 0)
                                         (<= (+ |y'?2?2| (- K?1?1)) 0)
                                         (<= (+ (- |y'?2?2|) (- K?1?1)) 0)
                                         (exists
                                          ((|y'?4?4| Int) (|x'?5?5| Int)
                                             (phi_y?6?6 Int))
                                          (and (<= (- |x'?3?3|) 0)
                                                 (<= (- |y'?2?2|) 0)
                                                 (or (and (<= (+ (- |x'?3?3|)
                                                                   51) 0)
                                                            (= (+ |y'?2?2|
                                                                    (- 
                                                                    phi_y?6?6)
                                                                    (- 1)) 0))
                                                       (and (<= (+ |x'?3?3|
                                                                    (- 50)) 0)
                                                              (= (+ |y'?2?2|
                                                                    (- 
                                                                    phi_y?6?6)
                                                                    1) 0)))
                                                 (= (+ |y'?4?4| (- phi_y?6?6)) 0)
                                                 (= (+ (- |x'?3?3|) |x'?5?5|
                                                         (- 1)) 0)))))))))))
(check-sat)
