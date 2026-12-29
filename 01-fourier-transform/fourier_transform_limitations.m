clear, clc, close all;
%% Produce a signal
Fs = 1000;            % Sampling frequency                    
T = 1/Fs;             % Sampling period       
L = 1500;             % Length of signal
t = (0:L-1)*T;        % Time vector

% X = 0.8*sin(2*pi*15*t).*(t<0.5)+ 0.6*cos(2*pi*20*t).*(t<0.5) + ...
%    + 0.1*sin(2*pi*t).*(t>0.5).*(t<=1)+ 0.2*cos(2*pi*t).*(t<0.5).*(t>=1)...
%    + 0.5*sin(2*pi*12*t).*(t>=1) + 0.2*cos(2*pi*35*t).*(t>=1);
X =  0.8*sin(2*pi*15*t).*(t<1)+ 0.6*cos(2*pi*20*t).*(t<1) + ...
   + 0.5*sin(2*pi*12*t).*(t>=1) + 0.2*cos(2*pi*35*t).*(t>=1);

figure(1)
plot(1000*t,X)
title("Signal")
xlabel("t (milliseconds)")
ylabel("X(t)")
%% Compute the FT
Y = fft(X);

figure(2)
plot(Fs/L*(0:L-1),abs(Y),"LineWidth",3)
title("Complex Magnitude of fft Spectrum")
xlabel("f (Hz)")
ylabel("|fft(X)|")