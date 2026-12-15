(declare-const havoc1 Int)
(declare-const |return'| Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const type_err Int)
(declare-const type_err0 Int)
(declare-const |x'| Int)
(declare-const type_err1 Int)
(declare-const phi_return@width Int)
(declare-const havoc2 Int)
(declare-const |return@width'| Int)
(declare-const |return@pos'| Int)
(declare-const |tmp'| Int)
(declare-const type_err2 Int)
(declare-const phi_return@pos Int)
(declare-const phi_return Int)
(assert (and (<= (+ (- havoc) 1) 0)
               (or (and (or (<= (+ havoc0 1) 0) (<= (+ (- havoc0) 1) 0))
                          (= (+ havoc1 (- phi_return)) 0)
                          (= (+ type_err (- phi_return@pos)) 0)
                          (= (+ type_err0 (- phi_return@width)) 0))
                     (and (= havoc0 0) (= (+ havoc2 (- phi_return)) 0)
                            (= (+ type_err1 (- phi_return@pos)) 0)
                            (= (+ type_err2 (- phi_return@width)) 0)))
               (= (+ |return@width'| (- phi_return@width)) 0)
               (= (+ |return@pos'| (- phi_return@pos)) 0)
               (= (+ |return'| (- phi_return)) 0) (= (+ |tmp'| (- havoc0)) 0)
               (= (+ |x'| (- havoc) 1) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|x'?2?2| Int))
                                  (and (= (+ K?1?1 |x'?2?2| (- havoc)) 0)
                                         (exists
                                          ((|return@width'?3?3| Int)
                                             (|return@pos'?4?4| Int)
                                             (|return'?5?5| Int)
                                             (|tmp'?6?6| Int) (|x'?7?7| Int)
                                             (type_err?8?8 Int)
                                             (type_err?9?9 Int)
                                             (havoc?10?10 Int)
                                             (phi_return@width?11?11 Int)
                                             (type_err?12?12 Int)
                                             (phi_return@pos?13?13 Int)
                                             (type_err?14?14 Int)
                                             (phi_return?15?15 Int)
                                             (havoc?16?16 Int)
                                             (havoc?17?17 Int))
                                          (and (<= (+ (- |x'?2?2|) 1) 0)
                                                 (or (and (or (<= (+ 
                                                                  havoc?17?17
                                                                    1) 0)
                                                                (<= (+ 
                                                                    (- 
                                                                    havoc?17?17)
                                                                    1) 0))
                                                            (= (+ (- 
                                                                    phi_return?15?15)
                                                                    havoc?16?16) 0)
                                                            (= (+ type_err?14?14
                                                                    (- 
                                                                    phi_return@pos?13?13)) 0)
                                                            (= (+ type_err?12?12
                                                                    (- 
                                                                    phi_return@width?11?11)) 0))
                                                       (and (= havoc?17?17 0)
                                                              (= (+ havoc?10?10
                                                                    (- 
                                                                    phi_return?15?15)) 0)
                                                              (= (+ type_err?9?9
                                                                    (- 
                                                                    phi_return@pos?13?13)) 0)
                                                              (= (+ type_err?8?8
                                                                    (- 
                                                                    phi_return@width?11?11)) 0)))
                                                 (= (+ |return@width'?3?3|
                                                         (- phi_return@width?11?11)) 0)
                                                 (= (+ |return@pos'?4?4|
                                                         (- phi_return@pos?13?13)) 0)
                                                 (= (+ |return'?5?5|
                                                         (- phi_return?15?15)) 0)
                                                 (= (+ |tmp'?6?6|
                                                         (- havoc?17?17)) 0)
                                                 (= (+ |x'?7?7| (- |x'?2?2|)
                                                         1) 0)))))))))))
(check-sat)
