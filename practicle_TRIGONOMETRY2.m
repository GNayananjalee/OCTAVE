close
clear
%th_rad=asin(3/10)
%th_deg=(180/pi)*th_rad
%th_deg=rad2deg(th_rad)

%plot y=sin(x)
x=0:10:360
%y=sin((rad2deg(x)) or
y1=sin((pi/180)*x)
y2=cos((pi/180)*x)
plot(x,y1,'r*-',x,y2,'b-.')
xlabel('X','fontsize',20)
ylabel('Y=sin(X)','fontsize',20)

%draw x-axis
xO=zeros(1,37);
hold on, plot(x,xO,'k','linewidth',2)

%insert ticklabels
xticks(0:45:360)
xticklabels({'0','pi/4','pi/2','3pi/4','pi','5pi/4'})
%Greek letters in plot legends
xticklabels({'0','\pi/4','\pi/2','3\pi/4','\pi','5\pi/4'})
%yticks(-1:0.5:1)
%yticklabels({'0','-0.5','0.0','0.5','1.0'})

%using subplot 2x3
figure(2),subplot(2,3,1,"align");
plot(x,y1,'r*-')
subplot(2,3,2,"align");
plot(x,y2,'b-.','linewidth',1)



