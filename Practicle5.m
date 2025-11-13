close all
close all

x=-5:1:5
y=4*x-3 %create y-variable for y=4x-3
figure(1),plot(x,y,'r*-','linewidth',1)
grid on
xlabel('X-values','fontsize',16)
ylabel('Y-values','fontsize',16)
title('X vs Y','fontsize',16)
text(2,10,'y.4*x-3','fontsize',16,'color','c')
hold on



%draw y=x line
plot(-5:5,-5:5,'k--','linewidth',2)



%draw x-axis
xy=zeros(1,length(x))
hold on,plot(x,xy,'k--')

%draw y-axis
hold on,plot(zeros(1,length(-5:5)),-5:5,'k--')

