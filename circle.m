close all
close all
h=6
k=5
r=3
%the range of x values
x=-r+h:0.0001:r+h;

yp=sqrt(r^2-(x-h).^2)+k;
yn=sqrt(r^2-(x-h).^2)+k;
plot(x,yp,'.r-')
hold on,plot(x,yn,'.b-')
%x-axis
x0=-1:9
y0=zeros(size(x0));
hold on ,plot(x0,y0,'k','linewidth',1)

%y-axis
y0=-1:9
x0=zeros(size(y0));
hold on ,plot(x0,y0,'k','linewidth',1)
grid on

xlim([-10 r+6])
ylim([-10 r+6])
axis square

%show coordinates
