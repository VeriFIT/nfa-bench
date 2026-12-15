(declare-const |y'| Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |c'| Int)
(declare-const |x'| Int)
(assert (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
               (= (+ |y'| (- havoc0) 1) 0) (= (+ |x'| (- havoc) 1) 0)
               (= (+ |c'| (- 1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists
                                  ((|y'?2?2| Int) (|x'?3?3| Int)
                                     (|c'?4?4| Int))
                                  (and (= (+ (- K?1?1) |c'?4?4|) 0)
                                         (= (+ |x'?3?3| K?1?1 (- havoc)) 0)
                                         (= (+ |y'?2?2| K?1?1 (- havoc0)) 0)
                                         (exists
                                          ((|y'?5?5| Int) (|x'?6?6| Int)
                                             (|c'?7?7| Int))
                                          (and (<= (- |c'?4?4|) 0)
                                                 (<= (+ (- |x'?3?3|) 1) 0)
                                                 (<= (+ (- |y'?2?2|) 1) 0)
                                                 (= (+ (- |y'?2?2|) |y'?5?5|
                                                         1) 0)
                                                 (= (+ (- |x'?3?3|) |x'?6?6|
                                                         1) 0)
                                                 (= (+ (- |c'?4?4|) |c'?7?7|
                                                         (- 1)) 0)))))))))))
(check-sat)
