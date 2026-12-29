% Cosine Signals at Different Scales


clear; clc; close all;

Fs = 1000;
t = 0:1/Fs:1.5;

s1 = 0.2;
s2 = 0.1;

%% Generate cosine signals
X1 = (1 + cos(2*pi*t/s1))/2;
X2 = (1 + cos(2*pi*t/s2))/2;

%% Plot
figure('Color','w','Position',[100 100 900 800]);

subplot(2,1,1)
plot(1000*t,X1,'-','LineWidth',1)
title('s = 0.2 (f = 5)')
xlabel('t (milliseconds)')
ylabel('X(t)')
set(gca,'FontSize',14)
box on

subplot(2,1,2)
plot(1000*t,X2,'-','LineWidth',1)
title('s = 0.1 (f = 10)')
xlabel('t (milliseconds)')
ylabel('X(t)')
set(gca,'FontSize',14)
box on