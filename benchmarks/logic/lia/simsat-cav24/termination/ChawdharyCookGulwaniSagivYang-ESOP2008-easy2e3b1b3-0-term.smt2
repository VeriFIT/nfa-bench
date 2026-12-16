(declare-const |y'| Int)
(declare-const havoc Int)
(declare-const |z'| Int)
(declare-const |x'| Int)
(assert (and (<= (+ (- havoc) 1) 0) (= (+ |z'| (- havoc) 1) 0)
               (= (+ |y'| 1) 0) (= (+ |x'| (- 13)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists
                                  ((|z'?2?2| Int) (|y'?3?3| Int)
                                     (|x'?4?4| Int))
                                  (and (= (+ (- K?1?1) |x'?4?4| (- 12)) 0)
                                         (= (+ |y'?3?3| K?1?1) 0)
                                         (= (+ |z'?2?2| K?1?1 (- havoc)) 0)
                                         (exists
                                          ((|z'?5?5| Int) (|y'?6?6| Int)
                                             (|x'?7?7| Int))
                                          (and (<= |y'?3?3| 0)
                                                 (<= (+ (- |x'?4?4|) 1) 0)
                                                 (= (+ |y'?3?3| |x'?4?4|
                                                         (- 12)) 0)
                                                 (<= (+ (- |z'?2?2|) 1) 0)
                                                 (= (+ (- |z'?2?2|) |z'?5?5|
                                                         1) 0)
                                                 (= (+ (- |y'?3?3|) |y'?6?6|
                                                         1) 0)
                                                 (= (+ (- |x'?4?4|) |x'?7?7|
                                                         (- 1)) 0)))))))))))
(check-sat)
