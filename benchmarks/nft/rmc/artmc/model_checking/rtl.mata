# Init of rtl (ARTMC experiments/rtl_artmc_exprm-bak.ml, rtl)
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q1
q0 115 q1
q1 105 q1
# T of rtl
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q1 q4 q6 q8 q11 q13 q15
%Levels q0:0 q1:0 q2:1 q3:1 q4:0 q5:1 q6:0 q7:1 q8:0 q9:1 q10:1 q11:0 q12:1 q13:0 q14:1 q15:0 q16:1 q17:1 q18:1 q19:1 q20:1 q21:1 q22:1 q23:1 q24:1 q25:1 q26:1 q27:1 q28:1 q29:1 q30:1 q31:1
%LevelsNum 2
q2 115 q1
q0 115 q2
q3 111 q1
q1 111 q3
q5 102 q4
q1 105 q5
q7 100 q6
q1 102 q7
q9 101 q8
q1 100 q9
q10 1114185 q8
q1 100 q10
q12 114 q11
q1 101 q12
q14 111 q13
q1 114 q14
q16 111 q15
q1 1114185 q16
q17 105 q4
q4 105 q17
q4 102 q5
q18 100 q4
q4 100 q18
q19 101 q4
q4 101 q19
q20 1114185 q4
q4 1114185 q20
q21 114 q4
q4 114 q21
q22 111 q4
q4 111 q22
q6 105 q5
q6 100 q7
q23 101 q6
q6 101 q23
q24 1114185 q6
q6 1114185 q24
q25 114 q6
q6 114 q25
q26 111 q6
q6 111 q26
q8 105 q5
q8 102 q7
q8 101 q9
q8 1114185 q10
q27 114 q8
q8 114 q27
q28 111 q8
q8 111 q28
q11 105 q5
q11 102 q7
q11 100 q9
q29 100 q8
q11 100 q29
q11 114 q12
q30 111 q11
q11 111 q30
q13 105 q5
q13 102 q7
q13 100 q9
q13 100 q10
q13 101 q12
q13 1114185 q16
q13 111 q14
q15 105 q5
q15 102 q7
q15 100 q9
q15 100 q10
q31 114 q15
q15 114 q31
q15 111 q16
# Bad of rtl (bad)
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q3
q0 115 q1
q1 105 q1
q1 102 q1
q1 100 q1
q1 101 q1
q1 114 q2
q1 111 q1
q2 105 q2
q2 102 q2
q2 100 q2
q2 1114185 q3
q2 114 q2
q2 111 q2
q3 105 q3
q3 102 q3
q3 100 q3
q3 101 q3
q3 114 q3
q3 111 q3
