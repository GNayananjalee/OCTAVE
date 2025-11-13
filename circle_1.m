close all
clear all
%axisequation of circle with center h,k
%(x-h)^2+(y-k)^2=r^2
h=0
k=0
r=3

%range of x values
x=-r + h:0.001:r + h;
yp= sqrt(r ^ 2-(x-h).^2)+k;
yn= -sqrt(r ^ 2 -(x-h).^2)+k;

plot(x,yp,'.k-')
hold on ,plot(x,yn,'.b-')
%to make it appear more circular,we need to fix the scale
%x axis
x0s=-1:9
y0s=zeros (size(x0s));
hold on,plot(x0s,y0s,'k','linewidth',1)
grid on
