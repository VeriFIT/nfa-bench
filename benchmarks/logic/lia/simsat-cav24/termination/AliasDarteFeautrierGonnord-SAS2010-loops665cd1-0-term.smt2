(declare-const K Int)
(declare-const havoc Int)
(declare-const phi_y Int)
(declare-const |y'0| Int)
(declare-const |x'0| Int)
(declare-const havoc0 Int)
(declare-const K0 Int)
(declare-const |y'1| Int)
(declare-const |y'2| Int)
(declare-const |x'| Int)
(declare-const |y'| Int)
(assert (and (<= (- havoc) 0)
               (or (and (<= (+ havoc (- 1073741823)) 0) (<= (- havoc) 0)
                          (or (and (<= (+ havoc (- 1)) 0)
                                     (= (+ (- phi_y) 1) 0))
                                (and (<= (+ (- havoc) 2) 0)
                                       (<= (+ K (- |y'|) 1) 0)
                                       (or (and (= K 0) (= (+ (- |y'|) 1) 0))
                                             (and (<= (+ (- K) 1) 0)
                                                    (<= (+ (- havoc) 2) 0)
                                                    (<= (+ (- |y'|) 2) 0)
                                                    (<= (+ |y'|
                                                             (* (- 2) havoc)
                                                             2) 0)))
                                       (<= (- K) 0) (<= (+ (- |y'|) 1) 0)
                                       (<= (+ (- havoc) 1) 0)
                                       (<= (+ (- |y'|) havoc) 0)
                                       (= (+ |y'| (- phi_y)) 0)))
                          (= (+ |y'0| (- phi_y)) 0)
                          (= (+ |x'| (- havoc) 1) 0)
                          (not (exists ((K?1?1 Int))
                                (and (<= (- K?1?1) 0)
                                       (not (exists ((|x'?2?2| Int))
                                             (and (= (+ K?1?1 |x'?2?2|
                                                          (- havoc)) 0)
                                                    (exists
                                                     ((|x'?3?3| Int)
                                                        (|y'?4?4| Int)
                                                        (K?5?5 Int)
                                                        (phi_y?6?6 Int)
                                                        (|y'?7?7| Int))
                                                     (and (<= (- |x'?2?2|) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (+ 
                                                                    |x'?2?2|
                                                                    (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_y?6?6)
                                                                    1) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |x'?2?2|)
                                                                    2) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    K?5?5
                                                                    (- 
                                                                    |y'?4?4|)
                                                                    1) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    K?5?5 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?4?4|)
                                                                    1) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    K?5?5) 1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |x'?2?2|)
                                                                    2) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?4?4|)
                                                                    2) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    |y'?4?4|
                                                                    (* 
                                                                    (- 2)
                                                                    |x'?2?2|)
                                                                    2) 0)))
                                                                    (<= 
                                                                    (- 
                                                                    K?5?5) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?4?4|)
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |x'?2?2|)
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?4?4|)
                                                                    |x'?2?2|) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |y'?4?4|
                                                                    (- 
                                                                    phi_y?6?6)) 0)))
                                                            (= (+ (- 
                                                                    phi_y?6?6)
                                                                    |y'?7?7|) 0)
                                                            (= (+ |x'?3?3|
                                                                    (- 
                                                                    |x'?2?2|)
                                                                    1) 0))))))))))
                     (and (<= (+ havoc (- 1073741823)) 0)
                            (= (+ |x'0| K0 (- havoc)) 0)
                            (or (and (= K0 0) (= (+ (- |y'1|) havoc0) 0)
                                       (= (+ (- |x'0|) havoc) 0))
                                  (and (<= (+ (- K0) 1) 0) (<= (- havoc) 0)
                                         (<= (+ |y'1| (* (- 2) |x'0|) (- 3)) 0)
                                         (<= (+ (- |y'1|) |x'0| 1) 0)
                                         (<= (+ (- |y'1|) 1) 0)))
                            (<= (- K0) 0) (<= (- |x'0|) 0)
                            (<= (+ (- |x'0|) 2) 0) (<= (+ (- |x'0|) 1) 0)
                            (<= (+ (- |x'0|) 2) 0) (= (+ |y'2| (- 2)) 0)
                            (not (exists ((K?8?8 Int))
                                  (and (<= (- K?8?8) 0)
                                         (not (exists ((|y'?9?9| Int))
                                               (and (<= (+ K?8?8 (- |y'?9?9|)
                                                             1) 0)
                                                      (exists
                                                       ((|y'?10?10| Int))
                                                       (and (<= (+ (- 
                                                                    |y'?9?9|)
                                                                    1) 0)
                                                              (<= (+ 
                                                                  (- |x'0|) 1) 0)
                                                              (<= (+ 
                                                                  (- 
                                                                    |x'0|)
                                                                    |y'?9?9|
                                                                    1) 0)
                                                              (= (+ (* 
                                                                    (- 2)
                                                                    |y'?9?9|)
                                                                    |y'?10?10|) 0)))))))))))))
(check-sat)
