load kobe

figure(1);
plot((1:numel(kobe))./60,kobe)
xlabel("Time (mins)")
ylabel("Vertical Acceleration (nm/s^2)")
title("Kobe Earthquake Data")
grid on
axis tight

figure(2)
stft(kobe,1,Window=kaiser(256,5),OverlapLength=220,FFTLength=512)

figure(3);
[wt,f,coi] = cwt(kobe,1);
cwt(kobe,1)