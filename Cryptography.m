%Cryptography
%[0  1  2  3  4  5  6  7  8  9  10  11  12  13  14  15  16  17  18 19 20 21 22 23 24 25 26]
%[_   A  B  C  D  E  F  G  H  I  J   K   L   M   N  O    P  Q    R  S  T  U  V  W  X  Y  Z ]

 %I M _    I N _   T H E    C O M     P U T      E R_       L A B
%[9 13 0][ 9 14 0][20 8 5][3 15 13] [16 21 20] [5 18 0]   [12 1 2 ]

y1=[9 13 0]
y2=[ 9 14 0]
y3=[20 8 5]
y4=[3 15 13]
y5=[16 21 20]
y6=[5 18 0]
y7=[12 1 2 ]

zz=[1 2 1;2 0 4;2 4 0]
x1=y1*zz
x2=y2*zz
x3=y3*zz
x4=y4*zz
x5=y5*zz
x6=y6*zz
x7=y7*zz

%Decripting
x1*inv(zz),y1
x2*inv(zz),y2
x3*inv(zz),y3
x4*inv(zz),y4
x5*inv(zz),y5
x6*inv(zz),y6
x7*inv(zz),y7

%Area of a traingle with vertices (1,0),(2,2)and (4,3)
A=[1 0 1 ;2 2 1;4 3 1]
Area =-1/2*det(A)
%Find an equation on he plane passing through the
%three points (0,1,0),(-1,3,2)and (-2,0,1)
clear all
pkg load symbolic
sysms x y z A







