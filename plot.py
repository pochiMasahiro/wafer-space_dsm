import numpy as np
import matplotlib.pyplot as plt


# ==========================================
# Parameters
# ==========================================
FILE = "pdm.dat"

FS = 12.288e6     # Sampling frequency [Hz]
T = 1/FS
FIN = 1000.0      # Input sine frequency [Hz]
BW = 20e3         # Signal bandwidth [Hz]
N = 12288         # FFT samples (1 ms)

VDD = 3.3         # PDM voltage High level [V]

# ==========================================
# Load ngspice data
# Format: time[s], qout[V]
# ==========================================
data = np.loadtxt(FILE, skiprows=1)

if data.ndim != 2 or data.shape[1] < 2:
    raise ValueError("Expected time and qout columns.")

time = data[:, 0]
voltage = data[:, 1]

dt_last = time[-1] - time[-2]
if np.abs(dt_last - T) > 0.01*T:
    print("Removing off grid")
    time = time[:-1]
    voltage = voltage[:-1]

if len(time) < N:
    raise ValueError(
        f"Not enough samples: {len(time)} < {N}"
    )

# Use the last N samples to skip startup transients
time = time[-N:]
voltage = voltage[-N:]


# Check sampling intervals
dt = np.diff(time)
fs_actual = 1.0 / np.mean(dt)

print("Data num: {0:d}".format(len(time)))
print("T: {0:.12f}".format(1/FS*1e9))
print("Min. Interval: {0:.12f}".format(min(dt)*1e9))
print("Max. Interval: {0:.12f}".format(max(dt)*1e9))

ideal_time = time[0] + np.arange(len(time))/FS
error = time - ideal_time

print("Max. time error: {0:.12f}".format(np.max(np.abs(error))*1e9))

if np.max(np.abs(dt - 1.0 / FS)) > 0.01 / FS:
    raise ValueError(
        "Sampling intervals are not uniform at FS. "
        "Check ngspice 'option interp' and TSTEP."
    )

# ==========================================
# Convert PDM to bipolar data: -1 / +1
# ==========================================
pdm = np.where(voltage > VDD / 2, 1.0, -1.0)

high_ratio = np.mean(pdm > 0)
dc_value = np.mean(pdm)

# Remove DC component for AC spectrum
x = pdm - dc_value

# ==========================================
# FFT (rectangular window, coherent sampling)
# ==========================================
fft = np.fft.rfft(x)
freq = np.fft.rfftfreq(N, d=1.0 / fs_actual)

# One-sided power spectrum
power = np.abs(fft / N) ** 2
power[1:-1] *= 2.0

# 0 dBFS = RMS power of full-scale sine
# Bipolar full-scale sine: peak=1, RMS^2=0.5
P_FS = 0.5

spectrum_dbfs = 10 * np.log10(
    np.maximum(power, 1e-30) / P_FS
)

# ==========================================
# Fundamental and SNDR
# ==========================================
df = fs_actual / N
k_sig = np.argmin(np.abs(freq - FIN))

if abs(freq[k_sig] - FIN) > 0.01 * df:
    raise ValueError(
        "Non-coherent sampling. "
        "Choose N and FIN so FIN*N/FS is an integer."
    )

# In-band frequencies, excluding DC
inband = (freq > 0) & (freq <= BW)

# Fundamental signal power
signal_power = power[k_sig]

# Noise + distortion, excluding fundamental
noise_bins = inband.copy()
noise_bins[k_sig] = False

noise_power = np.sum(power[noise_bins])

sndr = 10 * np.log10(signal_power / noise_power)
signal_dbfs = 10 * np.log10(signal_power / P_FS)

# Fundamental amplitude in normalized units
signal_peak = np.sqrt(2 * signal_power)

# ==========================================
# Print results
# ==========================================
print("=== Delta-Sigma ADC FFT Analysis ===")
print(f"Samples          : {N}")
print(f"Fs               : {fs_actual:.3f} Hz")
print(f"Frequency step   : {df:.3f} Hz")
print(f"Fundamental      : {freq[k_sig]:.3f} Hz")
print(f"Bandwidth        : {BW / 1e3:.1f} kHz")
print(f"High ratio       : {high_ratio * 100:.4f} %")
print(f"PDM mean         : {dc_value:.6f}")
print(f"Signal peak      : {signal_peak:.6f} FS")
print(f"Signal level     : {signal_dbfs:.2f} dBFS")
print(f"SNDR             : {sndr:.2f} dB")

# ==========================================
# Plot 1: In-band spectrum
# ==========================================
plt.figure(figsize=(10, 5))

plt.plot(freq / 1e3, spectrum_dbfs)
plt.xlim(0, BW / 1e3)
plt.ylim(-160, 10)
plt.xlabel("Frequency [kHz]")
plt.ylabel("Power [dBFS/bin]")
plt.title(f"In-band Spectrum (SNDR = {sndr:.2f} dB)")
plt.grid(True)
plt.tight_layout()
plt.savefig("pdm_spectrum_inband.png", dpi=200)

# ==========================================
# Plot 2: Full spectrum
# ==========================================
plt.figure(figsize=(10, 5))

plt.plot(freq / 1e6, spectrum_dbfs)
plt.xlim(0, fs_actual / 2e6)
plt.xlabel("Frequency [MHz]")
plt.ylabel("Power [dBFS/bin]")
plt.title("PDM Full Spectrum")
plt.grid(True)
plt.tight_layout()
plt.savefig("pdm_spectrum_full.png", dpi=200)

plt.show()

