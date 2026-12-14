# Init
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q1
q0 116 q0
q0 116 q1
q0 110 q0
q1 116 q1
q1 110 q1
# T
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q17 q21 q23
%Levels q0:0 q1:0 q2:1 q3:0 q4:1 q5:0 q6:1 q7:0 q8:1 q9:0 q10:1 q11:0 q12:1 q13:1 q14:0 q15:1 q16:1 q17:0 q18:1 q19:1 q20:1 q21:0 q22:1 q23:0 q24:1 q25:1 q26:1 q27:1 q28:1
%LevelsNum 2
q2 116 q1
q0 116 q2
q4 116 q3
q0 116 q4
q6 116 q5
q0 116 q6
q8 110 q7
q0 116 q8
q10 116 q9
q0 110 q10
q12 116 q11
q0 110 q12
q13 110 q1
q0 110 q13
q15 110 q14
q0 110 q15
q16 110 q5
q0 110 q16
q1 116 q2
q1 110 q10
q1 110 q13
q3 116 q4
q18 110 q17
q3 116 q18
q19 110 q3
q3 110 q19
q5 116 q6
q5 116 q8
q5 110 q12
q5 110 q16
q20 116 q7
q7 116 q20
q22 116 q21
q7 110 q22
q7 110 q8
q24 116 q23
q9 116 q24
q25 110 q9
q9 110 q25
q11 116 q12
q26 110 q21
q11 116 q26
q27 110 q11
q11 110 q27
q14 116 q4
q14 110 q15
q17 110 q18
q21 116 q22
q21 110 q26
q23 116 q24
q28 110 q23
q23 110 q28
# Bad
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q1 q2
q0 116 q1
q0 110 q2
q2 110 q2
