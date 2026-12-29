# wavelet-transform
Time-frequency analysis of signals using the short-time Fourier transform (STFT) and continuous wavelet transform (CWT) in MATLAB.

## Overview

This project explores the mathematical foundations and applications of the short-time Fourier transform and wavelet transforms in signal processing.

Through numerical experiments implemented in MATLAB, the project investigates the limitations of the Fourier transform for nonstationary signals and compares the time-frequency localization capabilities of STFT and CWT.


## Project Contents

### 1. Fourier Transform (FT)

- Frequency analysis of noisy signals using the Fourier Transform (FT). [Frequency of the signal](01-fourier-transform/signal_magnitute.m)
  
- The Fourier transform identifies the frequency components of a signal. However, its magnitude spectrum does not provide information about when these frequency components occur, limiting its effectiveness in analyzing nonstationary signals.
[Limitations of FT](01-fourier-transform/fourier_transform_limitations.m)

### 2. Short-Time Fourier Transform (STFT)

The STFT addresses the limitations of the Fourier transform by applying a sliding window to capture how the frequency 
components of a signal evolve over time. [Time-frequency analysis using STFT](02-short-time-fourier-transform-STFT/short_time_fourier_transform.m)

### 3. Continuous Wavelet Transform (CWT)

Unlike the fixed window used in STFT, the CWT uses scaled and translated wavelets to achieve adaptive time-frequency resolution. It provides better time resolution at high frequencies and better frequency resolution at low frequencies.

[Relationship between scale and frequency](03-continuous-wavelet-transform-CWT/cosine_signal.m)

[CWT of a nonstationary signal](03-continuous-wavelet-transform-CWT/continuous_wavelet_transform.m)


### 4. Applications

- **Audio signal analysis:** Comparison of STFT and CWT for signals with abrupt changes in amplitude and 
  frequency content.

 [Example 1: Audio signal analysis using STFT and CWT](04-applications/sound_signal.m)
 
  
- **Earthquake signal analysis:** Time-frequency analysis of seismic data from the 1995 Kobe earthquake.

[Example 2: Earthquake signal analysis using STFT and CWT](04-applications/earthquake.m)

## References
- Kutz, J. N. (2013). *Data-Driven Modeling & Scientific Computation: Methods for Complex Systems & Big Data*. 
  Oxford University Press.

- Quarteroni, A., Sacco, R., & Saleri, F. (2007). "Foundations of Matrix Analysis." In *Numerical Mathematics* 
  (pp. 1–32). Springer.

- [MathWorks — Fast Fourier Transform](https://www.mathworks.com/help/matlab/ref/fft.html)
- [MathWorks — Short-Time Fourier Transform](https://www.mathworks.com/help/signal/ref/stft.html)
- [MathWorks — Continuous Wavelet Transform](https://www.mathworks.com/help/wavelet/ref/cwt.html)


## Author

** Huynh Loc, Truc Dang**
