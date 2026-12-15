(declare-const |i'| Int)
(declare-const havoc0 Int)
(declare-const havoc Int)
(declare-const |z'0| Int)
(declare-const |i'0| Int)
(declare-const |i'1| Int)
(declare-const |z'1| Int)
(declare-const K Int)
(declare-const |z'| Int)
(assert (and (<= (+ (- havoc0) 1) 0)
               (or (and (<= (+ (- havoc) 1) 0) (<= (- havoc) 0)
                          (<= (+ (- havoc) 1) 0) (= (+ |i'| (- havoc) 1) 0)
                          (= (+ |z'| (- 1)) 0)
                          (not (exists ((K?1?1 Int))
                                (and (<= (- K?1?1) 0)
                                       (not (exists
                                             ((|i'?2?2| Int) (|z'?3?3| Int))
                                             (and (= (+ (- K?1?1) |z'?3?3|) 0)
                                                    (= (+ |i'?2?2| K?1?1
                                                            (- havoc)) 0)
                                                    (exists
                                                     ((|i'?4?4| Int)
                                                        (|z'?5?5| Int))
                                                     (and (<= (- |z'?3?3|) 0)
                                                            (<= (- |i'?2?2|) 0)
                                                            (<= (+ (- 
                                                                    |i'?2?2|)
                                                                    1) 0)
                                                            (= (+ (- 
                                                                    |i'?2?2|)
                                                                    |i'?4?4|
                                                                    1) 0)
                                                            (= (+ (- 
                                                                    |z'?3?3|)
                                                                    |z'?5?5|
                                                                    (- 1)) 0))))))))))
                     (and (<= (+ (- havoc) 1) 0) (= (+ |z'0| (- K)) 0)
                            (= (+ |i'0| K (- havoc)) 0)
                            (or (and (= K 0) (= (+ (- |i'0|) havoc) 0)
                                       (= (- |z'0|) 0))
                                  (and (<= (+ (- K) 1) 0)
                                         (<= (+ (- havoc) 1) 0)
                                         (<= (- |i'0|) 0)
                                         (<= (+ (- |z'0|) 1) 0)))
                            (<= (- K) 0) (<= (- |z'0|) 0) (<= (- |i'0|) 0)
                            (<= |i'0| 0) (<= (+ (- havoc0) 1) 0)
                            (<= (- |i'0|) 0) (<= (+ |i'0| (- havoc0) 1) 0)
                            (= (+ |i'1| (- |i'0|) (- 1)) 0)
                            (= (+ |z'1| (- |z'0|) 1) 0)
                            (not (exists ((K?6?6 Int))
                                  (and (<= (- K?6?6) 0)
                                         (not (exists
                                               ((|i'?7?7| Int) (|z'?8?8| Int))
                                               (and (= (+ (- |z'0|) K?6?6
                                                            |z'?8?8|) 0)
                                                      (= (+ (- |i'0|)
                                                              |i'?7?7|
                                                              (- K?6?6)) 0)
                                                      (exists
                                                       ((|i'?9?9| Int)
                                                          (|z'?10?10| Int))
                                                       (and (<= (+ (- 
                                                                    havoc0) 1) 0)
                                                              (<= (- 
                                                                  |i'?7?7|) 0)
                                                              (<= (+ 
                                                                  |i'?7?7|
                                                                    (- 
                                                                    havoc0) 1) 0)
                                                              (= (+ (- 
                                                                    |i'?7?7|)
                                                                    |i'?9?9|
                                                                    (- 1)) 0)
                                                              (= (+ (- 
                                                                    |z'?8?8|)
                                                                    |z'?10?10|
                                                                    1) 0)))))))))))))
(check-sat)
