Fs = 1000;            % Sampling frequency                    
T = 1/Fs;             % Sampling period       
L = 1000;             % Length of signal
t = (0:L-1)*T;        % Time vector

X = sin(2*pi*30*t).*(t<0.3)+ 1*sin(2*pi*20*t).*( t>=0.3) .*( t <0.6)+ 1*sin(2*pi*10*t).*( t>=0.6) .*( t <0.8)+1*sin(2*pi*5*t).*( t>=0.8) .*( t <=1);

figure(1)
plot(1000*t,X)
title("Signal")
xlabel("t (milliseconds)")
ylabel("X(t)")

figure(2)
cwt(X,'amor',Fs)