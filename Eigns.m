clear all
clear all
%Matlab eign values and vectors
B=[1 -2 1;0 0 0;0 1 1]
%B=[2 4 3; -4 -6 -3; 3 3 1]

%pkg load symbolic
%get asymbolic equation
syms L
I=eye(3)
eqn=det(L.*I-B)==0
simplify(eqn)
eign=solve(eqn,L)
eigs(2)
Ceq=eigs(1)*I-B  %use L=-1
syms x1 x2 x3 X
X=[x1; x2; x3;]
Ceq*X

