close
clear
x=0:10:360
%y=sin(rad2deg(y))or
y1=sin((pi/180)*x)
y2=cos((pi/180)*x)
plot(x,y1,x,y2,'r*-')
xlabel('X','fontsize',20)
ylabel('Y=sin(X)','fontsize',20)

%draw x-axis
xO=zeros(1,37);
hold on, plot(x,xO,'k','linewidth',2)
