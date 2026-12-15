(declare-const K0 Int)
(declare-const havoc1 Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |x'0| Int)
(declare-const |y'| Int)
(declare-const |x'| Int)
(declare-const K Int)
(declare-const |y'0| Int)
(declare-const |y'2| Int)
(declare-const |y'1| Int)
(assert (or (and (<= (+ havoc1 (- havoc) 1) 0) (= (+ K0 |y'1| (- havoc0)) 0)
                   (or (and (= K0 0) (= (+ (- |y'1|) havoc0) 0))
                         (and (<= (+ (- K0) 1) 0)
                                (<= (+ (- havoc0) havoc1 1) 0)
                                (<= (+ (- |y'1|) havoc1) 0))) (<= (- K0) 0)
                   (<= (+ |y'1| (- havoc1)) 0) (= (+ |y'2| (- |y'1|)) 0)
                   (= (+ |x'0| (- havoc) 1) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|x'?2?2| Int) (|y'?3?3| Int))
                                      (and (= (+ |x'?2?2| K?1?1 (- havoc)) 0)
                                             (<= (+ |y'?3?3| (- havoc0)) 0)
                                             (exists
                                              ((|x'?4?4| Int) (|y'?5?5| Int)
                                                 (K?6?6 Int) (|y'?7?7| Int))
                                              (and (<= (+ (- |x'?2?2|) havoc1
                                                            1) 0)
                                                     (= (+ (- |y'?3?3|) K?6?6
                                                             |y'?5?5|) 0)
                                                     (or (and (= K?6?6 0)
                                                                (= (+ 
                                                                   |y'?3?3|
                                                                    (- 
                                                                    |y'?5?5|)) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    K?6?6) 1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |y'?3?3|)
                                                                    havoc1 1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |y'?5?5|)
                                                                    havoc1) 0)))
                                                     (<= (- K?6?6) 0)
                                                     (<= (+ |y'?5?5|
                                                              (- havoc1)) 0)
                                                     (= (+ (- |y'?5?5|)
                                                             |y'?7?7|) 0)
                                                     (= (+ |x'?4?4|
                                                             (- |x'?2?2|) 1) 0))))))))))
              (and (= (+ |x'| K (- havoc)) 0) (<= (+ |y'| (- havoc0)) 0)
                     (or (and (= K 0) (= (+ (- |y'|) havoc0) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0)
                                  (<= (+ havoc1 (- havoc) 1) 0)
                                  (<= (+ (- |x'|) havoc1) 0)
                                  (<= (+ |y'| (- havoc1)) 0))) (<= (- K) 0)
                     (<= (+ (- |x'|) havoc1 1) 0)
                     (<= (+ (- |y'|) havoc1 1) 0) (= (+ |y'0| (- |y'|) 1) 0)
                     (not (exists ((K?8?8 Int))
                           (and (<= (- K?8?8) 0)
                                  (not (exists ((|y'?9?9| Int))
                                        (and (= (+ (- |y'|) K?8?8 |y'?9?9|) 0)
                                               (exists ((|y'?10?10| Int))
                                                (and (<= (+ (- |y'?9?9|)
                                                              havoc1 1) 0)
                                                       (= (+ (- |y'?9?9|)
                                                               |y'?10?10| 1) 0))))))))))))
(check-sat)
