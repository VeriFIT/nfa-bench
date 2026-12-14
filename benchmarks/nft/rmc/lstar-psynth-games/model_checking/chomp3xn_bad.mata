# Init
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q3
q0 83 q1
q1 51 q2
q2 51 q2
q2 48 q3
# T
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q19
%Levels q0:0 q1:0 q2:1 q3:0 q4:1 q5:1 q6:1 q7:0 q8:1 q9:0 q10:1 q11:0 q12:1 q13:0 q14:1 q15:0 q16:1 q17:0 q18:1 q19:0 q20:1 q21:0 q22:1 q23:0 q24:1 q25:0 q26:1 q27:0 q28:1 q29:0 q30:1 q31:0 q32:1
%LevelsNum 2
q2 83 q1
q0 69 q2
q4 69 q3
q0 69 q4
q5 69 q1
q0 83 q5
q6 83 q3
q0 83 q6
q8 49 q7
q1 49 q8
q10 50 q9
q1 50 q10
q12 49 q11
q1 50 q12
q14 51 q13
q1 51 q14
q16 50 q15
q1 51 q16
q18 49 q17
q1 51 q18
q20 48 q19
q3 48 q20
q3 49 q20
q3 50 q20
q3 51 q20
q7 49 q8
q22 48 q21
q7 49 q22
q9 50 q10
q9 50 q12
q24 48 q23
q9 50 q24
q9 49 q8
q9 49 q22
q11 50 q12
q26 49 q25
q11 49 q26
q11 48 q20
q13 51 q14
q13 51 q16
q13 51 q18
q28 48 q27
q13 51 q28
q13 50 q10
q13 50 q12
q13 50 q24
q13 49 q8
q13 49 q22
q15 51 q16
q15 48 q20
q30 50 q29
q15 50 q30
q15 49 q26
q17 51 q18
q32 49 q31
q17 50 q32
q17 49 q26
q17 48 q20
q19 48 q20
q19 49 q20
q19 50 q20
q19 51 q20
q21 49 q22
q21 48 q20
q23 50 q24
q23 49 q22
q23 48 q20
q25 49 q26
q25 48 q20
q27 51 q28
q27 50 q24
q27 49 q22
q27 48 q20
q29 50 q30
q29 49 q26
q29 48 q20
q31 50 q32
q31 49 q26
q31 48 q20
# Bad
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q2
q0 83 q1
q1 48 q2
q2 48 q2
