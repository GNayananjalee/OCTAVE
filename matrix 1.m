clear all
A=[2 -12; 1 -5]
pkg load symbolic

%lamda
syms L

%inserting  2x2 identitiy matrix
I=eye(2)
L=I

%getting a non-zero solution
Ceq=L*I-A

% characteristic polynomial equation
eq=det(Ceq)==0
simplify(eq)

%eq=L^2+3*L+2==0
solve(eq,L)

%L1=-1
%L2=-2
%getting eign vector
Ceq=-1*I-A    % Use L=-1
syms x1 x2 X
X=[x1; x2;]
Ceq*X

