(declare-const K0 Int)
(declare-const |tmp'| Int)
(declare-const havoc0 Int)
(declare-const havoc Int)
(declare-const |xtmp'2| Int)
(declare-const |y'0| Int)
(declare-const |xtmp'0| Int)
(declare-const |y'| Int)
(declare-const |x'0| Int)
(declare-const |x'| Int)
(declare-const |xtmp'| Int)
(declare-const xtmp Int)
(declare-const tmp Int)
(declare-const K Int)
(declare-const |tmp'0| Int)
(declare-const |xtmp'1| Int)
(assert (or (and (<= (+ (- havoc0) 1) 0) (<= (+ (- havoc) 1) 0)
                   (<= (+ K0 |xtmp'1| (- havoc)) 0)
                   (or (and (= K0 0) (= (+ (- |xtmp'1|) havoc) 0))
                         (and (<= (+ (- K0) 1) 0) (<= (+ (- havoc) havoc0) 0)
                                (<= (+ (- havoc0) 1) 0) (<= (- |xtmp'1|) 0)
                                (<= (+ (- havoc0) 1) 0))) (<= (- K0) 0)
                   (<= (+ (- havoc0) 1) 0)
                   (or (<= (+ |xtmp'1| (- havoc0) 1) 0)
                         (and (<= (+ (- |xtmp'1|) havoc0) 0) (<= havoc0 0)))
                   (= (+ |xtmp'2| (- |xtmp'1|)) 0)
                   (= (+ |tmp'0| (- havoc0)) 0) (= (+ |y'0| (- |xtmp'1|)) 0)
                   (= (+ |x'0| (- havoc0)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                      (and (<= (+ |y'?2?2| |x'?3?3| (- 
                                                    havoc) (- havoc0)) 0)
                                             (<= (+ K?1?1 |y'?2?2| (- havoc0)) 0)
                                             (exists
                                              ((|tmp'?4?4| Int)
                                                 (|y'?5?5| Int)
                                                 (|x'?6?6| Int)
                                                 (|xtmp'?7?7| Int)
                                                 (K?8?8 Int)
                                                 (|xtmp'?9?9| Int))
                                              (and (<= (+ (- |y'?2?2|) 1) 0)
                                                     (<= (+ (- |x'?3?3|) 1) 0)
                                                     (<= (+ (- |x'?3?3|)
                                                              |xtmp'?7?7|
                                                              K?8?8) 0)
                                                     (or (and (= K?8?8 0)
                                                                (= (+ 
                                                                   |x'?3?3|
                                                                    (- 
                                                                    |xtmp'?7?7|)) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    K?8?8) 1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |x'?3?3|)
                                                                    |y'?2?2|) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |y'?2?2|)
                                                                    1) 0)
                                                                  (<= 
                                                                  (- 
                                                                  |xtmp'?7?7|) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |y'?2?2|)
                                                                    1) 0)))
                                                     (<= (- K?8?8) 0)
                                                     (<= (+ (- |y'?2?2|) 1) 0)
                                                     (or (<= (+ (- |y'?2?2|)
                                                                  |xtmp'?7?7|
                                                                  1) 0)
                                                           (and (<= (+ 
                                                                    |y'?2?2|
                                                                    (- 
                                                                    |xtmp'?7?7|)) 0)
                                                                  (<= 
                                                                  |y'?2?2| 0)))
                                                     (= (+ (- |xtmp'?7?7|)
                                                             |xtmp'?9?9|) 0)
                                                     (= (+ |tmp'?4?4|
                                                             (- |y'?2?2|)) 0)
                                                     (= (+ |y'?5?5|
                                                             (- |xtmp'?7?7|)) 0)
                                                     (= (+ |x'?6?6|
                                                             (- |y'?2?2|)) 0))))))))))
              (and (<= (+ |x'| |y'| (- havoc) (- havoc0)) 0)
                     (<= (+ K |y'| (- havoc0)) 0)
                     (or (and (= K 0) (= (+ (- |xtmp'|) xtmp) 0)
                                (= (+ (- |tmp'|) tmp) 0)
                                (= (+ (- |y'|) havoc0) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0) (<= (+ (- havoc0) 1) 0)
                                  (<= (+ (- havoc) 1) 0)
                                  (= (+ (- |xtmp'|) |y'|) 0)
                                  (= (+ |tmp'| (- |x'|)) 0)
                                  (<= (+ |xtmp'| (- |x'|) 1) 0)
                                  (<= (- |xtmp'|) 0))) (<= (- K) 0)
                     (<= (+ (- |y'|) 1) 0) (<= (+ (- |x'|) 1) 0)
                     (<= (+ (- |y'|) 1) 0) (<= (+ (- |x'|) |y'|) 0)
                     (<= (+ (- |y'|) 1) 0) (= (+ |xtmp'0| (- |x'|) |y'|) 0)
                     (not (exists ((K?10?10 Int))
                           (and (<= (- K?10?10) 0)
                                  (not (exists ((|xtmp'?11?11| Int))
                                        (and (<= (+ (- |x'|) K?10?10
                                                      |xtmp'?11?11|) 0)
                                               (exists ((|xtmp'?12?12| Int))
                                                (and (<= (+ (- |y'|) 1) 0)
                                                       (<= (+ |y'|
                                                                (- |xtmp'?11?11|)) 0)
                                                       (<= (+ (- |y'|) 1) 0)
                                                       (= (+ |y'|
                                                               (- |xtmp'?11?11|)
                                                               |xtmp'?12?12|) 0))))))))))))
(check-sat)
