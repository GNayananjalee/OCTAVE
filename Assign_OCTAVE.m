%1a
x=-6:0.35:8
ya=3.3*x-2.6
figure(12),plot(x,ya,'g')
grid on
xlabel('X-values','fontsize',16)
ylabel('Y-values','fontsize',16)
title('X vs Y','fontsize',16)
text(2,10,'y=3.3*x-2','fontsize',16)
hold on
yap=((1/3.3*x)-2.6)+2.6
figure(12),plot(x,yap,'c')


%b(i)
yh=zeros(1,length(x))
hold on,plot(x,yh,'k')
%b(ii)
xv=zeros(1,length(y))
hold on,plot(x,yh,'k')

hold on
%c
ysh=(3.3*x-1.5)-2.6
figure(12),plot(x,ysh,'r')
xlim([-5.5 7.5])
ylim([-10 10])
hold on

%d
yinv=((x/3.3)+(2.6/3.3))
figure(12),plot(x,yinv,'m')

plot(-6:8,-6:8,'k--')








