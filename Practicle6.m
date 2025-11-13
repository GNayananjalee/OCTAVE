
x=-3:1:4
y=x.^2
figure(1),plot(x,y,'b+--')
text(3,10,'y=x^2','fontsize',16,'color','b')




y1=x.^2+3
hold on,plot(x,y1,'g*-')
text(2,8,'y1.x^2+3','fontsize',16,'color','g')

y2=x.^2+6
figure(1),plot(x,y2,'c+--')
text(2,10,'y2.x^2+6','fontsize',16,'color','c')

% shift the original graph to left by 3.5
y2=(x+3.5).^2+6
plot(x,y2,'r*-')

% reflect original graph about x axis
y3=-(x.^2)
plot(x,y3,'m*-')

% reflect original graph about y axis
y4=(-x).^2
plot(x,y4,'k*-')
