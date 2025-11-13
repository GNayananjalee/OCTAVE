% create x variable
x=-5:1:5
y1=x.^2
figure(1),plot(x,y1,'r*-')
grid on
xlabel('X-values','fontsize',16)
ylabel('Y-values','fontsize',16)
title('X vs Y','fontsize',16)


%linear function
x=-5:1:5
y1=5*x-4
figure(2),plot(x,y1,'g*-')
grid on
xlabel('X-values','fontsize',16)
ylabel('Y-values','fontsize',16)
title('X vs Y','fontsize',16)

yz=zeros(1,11)
plot(x,yz,'k--','linewidth',1)


%quadratic function
x=-5:1:5
y2=4*x.^2
figure(2),plot(x,y2,'r*-')

