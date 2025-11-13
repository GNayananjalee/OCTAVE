
x=1:1:8
y=1/2*x-4
figure(1),plot(x,y,'r--','linewidth',2)
grid on
xlabel('X-values','fontsize',16)
ylabel('Y-values','fontsize',16)
title('X vs Y','fontsize',16)
xlim([-10 10])
ylim([-10 10])


x1=y;
y1=x;
hold on,plot(x1,y1,'g*-','linewidth',1)

plot(1:8,1:8,'k--','linewidth',2)
