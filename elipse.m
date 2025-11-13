clear all
clear all
%axis equation of elipse with center h,k
h=1
k=5
r=3
a=1
b=2

%range of x values
x= h-a :0.001:a+ h;
yp= b*sqrt(1-((x-h)/a).^2)+k;
yn= -b*sqrt(1-((x-h)/a).^2)+k;

plot(x,yp,'.k-')
hold on,plot(x,yn,'.b-')

%to make it appear more circular,we need to fix the scale
%x axis
x0s=-1:9
y0s=zeros (size(x0s));
hold on,plot(x0s,y0s,'k','linewidth',1)
grid on
xlim ([h-a h+a])
ylim ([k-b k+b])
