[x, fs] = audioread('recording.wav')


t = linspace(0,8,length(x));

figure(1)
plot(t,x)

figure(2)
stft(x,fs,Window=kaiser(256,5),OverlapLength=220,FFTLength=512);

figure(3)
cwt(x,'amor',fs);

audioread('recording.wav')

