% random process
n=10000;
x=randn(1,n);
figure 1;
plot(x(1:100));
figure 2;
histogram(x,20);
% here 20 is number of bords
m=mean(x);
sd=std(x);
sk=skewness(x);
k=kurtosis(x);

% linear transform
y=5*x.(+3);
my=mean(y);
sdy=std(y);
sky=skewness(y);

figure 3;
histogram(y,20);
% nonlinear transform
z=5*x^2+3;
mz=mean(z);
sdz=std(z);
skz=skewness(z);
kz=kurtosis(z);

figure 4;
histogram(z,20)
