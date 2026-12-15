(declare-const havoc1 Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |x'1| Int)
(declare-const |y'2| Int)
(declare-const |y'| Int)
(declare-const |x'2| Int)
(declare-const |x'| Int)
(declare-const |y'0| Int)
(declare-const |x'0| Int)
(declare-const K Int)
(declare-const |y'1| Int)
(declare-const K0 Int)
(assert (or (and (= (+ havoc (- havoc0)) 0) (<= (+ havoc1 (- havoc) 1) 0)
                   (= (+ K0 |x'1| (- havoc)) 0) (= (+ |y'1| K0 (- havoc0)) 0)
                   (or (and (= K0 0) (= (+ (- |y'1|) havoc0) 0)
                              (= (+ (- |x'1|) havoc) 0))
                         (and (<= (+ (- K0) 1) 0) (= (+ (- havoc) havoc0) 0)
                                (<= (+ havoc1 (- havoc) 1) 0)
                                (= (+ |y'1| (- |x'1|)) 0)
                                (<= (+ (- |x'1|) havoc1) 0))) (<= (- K0) 0)
                   (= (+ |y'1| (- |x'1|)) 0) (<= (+ |y'1| (- havoc1)) 0)
                   (= (+ |y'2| (- |y'1|)) 0) (= (+ |x'2| (- |x'1|)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                      (and (= (+ (- |y'?2?2|) |x'?3?3|
                                                   (- havoc) havoc0) 0)
                                             (<= (+ K?1?1 |y'?2?2| (- havoc0)) 0)
                                             (exists
                                              ((|y'?4?4| Int) (|x'?5?5| Int)
                                                 (K?6?6 Int) (|y'?7?7| Int)
                                                 (|x'?8?8| Int))
                                              (and (= (+ |x'?3?3|
                                                           (- |y'?2?2|)) 0)
                                                     (<= (+ (- |x'?3?3|)
                                                              havoc1 1) 0)
                                                     (= (+ |x'?5?5|
                                                             (- |x'?3?3|)
                                                             K?6?6) 0)
                                                     (= (+ |y'?4?4|
                                                             (- |y'?2?2|)
                                                             K?6?6) 0)
                                                     (or (and (= K?6?6 0)
                                                                (= (+ 
                                                                   (- 
                                                                    |y'?4?4|)
                                                                    |y'?2?2|) 0)
                                                                (= (+ 
                                                                   (- 
                                                                    |x'?5?5|)
                                                                    |x'?3?3|) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    K?6?6) 1) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    |x'?3?3|)
                                                                    |y'?2?2|) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |x'?3?3|)
                                                                    havoc1 1) 0)
                                                                  (= 
                                                                  (+ 
                                                                  |y'?4?4|
                                                                    (- 
                                                                    |x'?5?5|)) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |x'?5?5|)
                                                                    havoc1) 0)))
                                                     (<= (- K?6?6) 0)
                                                     (= (+ |y'?4?4|
                                                             (- |x'?5?5|)) 0)
                                                     (<= (+ |y'?4?4|
                                                              (- havoc1)) 0)
                                                     (= (+ (- |y'?4?4|)
                                                             |y'?7?7|) 0)
                                                     (= (+ (- |x'?5?5|)
                                                             |x'?8?8|) 0))))))))))
              (and (= (+ |x'| (- |y'|) (- havoc) havoc0) 0)
                     (<= (+ K |y'| (- havoc0)) 0)
                     (or (and (= K 0) (= (+ (- |y'|) havoc0) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0) (= (+ (- havoc) havoc0) 0)
                                  (<= (+ havoc1 (- havoc) 1) 0)
                                  (= (+ |y'| (- havoc1)) 0)
                                  (= (+ |x'| (- havoc1)) 0))) (<= (- K) 0)
                     (= (+ |x'| (- |y'|)) 0) (<= (+ (- |x'|) havoc1 1) 0)
                     (= (+ (- |x'|) |y'|) 0) (<= (+ (- |y'|) havoc1 1) 0)
                     (= (+ |y'0| (- |y'|) 1) 0) (= (+ |x'0| (- |x'|) 1) 0)
                     (not (exists ((K?9?9 Int))
                           (and (<= (- K?9?9) 0)
                                  (not (exists
                                        ((|y'?10?10| Int) (|x'?11?11| Int))
                                        (and (= (+ (- |x'|) K?9?9 |x'?11?11|) 0)
                                               (= (+ (- |y'|) K?9?9
                                                       |y'?10?10|) 0)
                                               (exists
                                                ((|y'?12?12| Int)
                                                   (|x'?13?13| Int))
                                                (and (= (+ |y'?10?10|
                                                             (- |x'?11?11|)) 0)
                                                       (<= (+ (- |y'?10?10|)
                                                                havoc1 1) 0)
                                                       (= (+ (- |y'?10?10|)
                                                               |y'?12?12| 1) 0)
                                                       (= (+ (- |x'?11?11|)
                                                               |x'?13?13| 1) 0))))))))))))
(check-sat)
