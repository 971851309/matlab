%线性规划与非线性规划
c = [-4000,-3000];
A = [2 1;1 1;0 1];
b = [10 8 7];
lb = [0 0];
Aeq = [];%没有对应数值就把它设为空
beq = [];%没有对应数值就把它设为空
OPTIONS = [];%没有对应数值就把它设为空
ub = [];
xq = [];
[x,fval] = linprog(c,A,b,Aeq,beq,lb,ub,xq,OPTIONS)%x为自变量的值,fval为目标值,lb为x的下界,ub为x的上界,xq为初始点,OPTIONS为控制参数
