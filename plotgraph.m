clear all
clear all

%axis limits
x=8
y=8

A=[-2 -1 3 1 ;-3 2 4 -2]
B=[4 4 4 4;-1 -1 -1 -1]
C=A+B
figure(1),plot(A(1,:),A(2,:),'r*-')
%label coordinate of points automatically
%limit axis

xlim([-8 8])
ylim([-8 8])
grid on
%text(-2,-3,['(',num2str(-2),',',num2str(-3),')'],'fontsize',24)
%text(A(1,1),A(2,1),['(',num2str(A(1,1)),',',num2str(A(2,1)),')'],'fontsize',24)
for i=1:4 %if put i=1 or 2 or 3 or 4 ,it will display one by one
text(A(1,i),A(2,i),['(',num2str(A(1,i)),',',num2str(A(2,i)),')'],'fontsize',24)
end
%draw a x -axis
hold on,plot(-x:x,zeros(size(-x:x)),'k','linewidth',2)

%draw a y-axis
plot(zeros(size(-y:y)),-y:y,'k','linewidth',2)

%plot shifted quadrilateral
plot(C(1,:),C(2,:),'b*-','linewidth',2)

%label shifted coordinates of points automatically
for i=1:4
  text(C(1,i)+.3,C(2,i),['(',num2str(C(1,i)),',',num2str(C(2,i)),')'],'fontsize',20)
end
grid on
