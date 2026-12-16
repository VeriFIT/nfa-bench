(declare-const |y'| Int)
(declare-const havoc0 Int)
(declare-const havoc Int)
(declare-const |x'| Int)
(assert (and (<= (+ havoc0 (- havoc) 1) 0) (<= (+ havoc (- 2147483646)) 0)
               (= (+ |y'| (- havoc0) (- 2)) 0) (= (+ |x'| (- havoc) (- 1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                  (and (= (+ (- K?1?1) |x'?3?3| (- havoc)) 0)
                                         (= (+ |y'?2?2| (* (- 2) K?1?1)
                                                 (- havoc0)) 0)
                                         (exists
                                          ((|y'?4?4| Int) (|x'?5?5| Int))
                                          (and (<= (+ |y'?2?2| (- |x'?3?3|) 1) 0)
                                                 (<= (+ |x'?3?3|
                                                          (- 2147483646)) 0)
                                                 (= (+ (- |y'?2?2|) |y'?4?4|
                                                         (- 2)) 0)
                                                 (= (+ (- |x'?3?3|) |x'?5?5|
                                                         (- 1)) 0)))))))))))
(check-sat)
