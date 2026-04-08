%矩阵运算
a = [1 2 3;4 5 6;7 8 9];
edit test3%命令行后面输入文件名就会指定该文件然后再输入一遍文件名，工作区就会被记录
eye(m.n)%创建m*n的单位阵
eye(size(A))%创建与A维数相同的单位阵
ones(m,n)%创建全为1的m*n的矩阵
ones(size(A))%创建与A维数相同的全1矩阵
zeros(m,n)%创建m*n的全0矩阵
zeros(size(A))%创建与A维数相同的全0矩阵
rand(m,n)%在0~1区间内创建一个m*n的随机数矩阵
rand(size(A))%在0~1区间内创建一个维数与A相同的m*n随机数矩阵
compan(P)%创建系数向量是P的多项式伴随矩阵
diag(v)%创建一向量v中的元素为对角的对角阵
hilb(n)%创建n*n的Hilbert矩阵
sparse(A)%将矩阵A转换为稀疏矩阵形式，若A已经为稀疏矩阵则返回A本身
magic(n)%生成n阶魔方阵
%矩阵的乘法，诸如左乘右乘，看中间取两头之类的与线代所学一致.
p = 3.4
sym(p)%对p进行符号化处理。以免四舍五入处理后影响数据精度
eval(ans)%将符号化的数据变回数值
syms x y z l j k%一次性创建符号变量 x y z l j k