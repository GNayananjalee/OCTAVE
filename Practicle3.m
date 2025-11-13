% create x variable
x=-5:1:5
y1=x
figure(1),plot(x,y1,'r*-')
grid on
xlabel('X-values','fontsize',16)
ylabel('Y-values','fontsize',16)
title('X vs Y','fontsize',16)

% create y=3x-2
y2=3*x-2
hold on,figure(1),plot(x,y2,'g+-')


% create x-axis in black line
yz=zeros(1,11)%20 zeros
plot(x,yz,'k','linewidth',2)
hold off

%alternative method
figure(2),plot(x,y1,'r*-',x,y2,'c.-')

