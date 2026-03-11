from config import AXI_GPIO_BASE, AXI_BRAM_BASE
import mmap
import os
import struct
import numpy as np
import matplotlib.pyplot as plt

# Open memory
mem_fd = os.open('/dev/mem', os.O_RDWR | os.O_SYNC)
gpio_mem = mmap.mmap(mem_fd, 4096, offset=AXI_GPIO_BASE)
bram_mem = mmap.mmap(mem_fd, 32768, offset=AXI_BRAM_BASE)

# Set acquisition length (e.g., 1000 samples)
gpio_mem.seek(0x00)
gpio_mem.write(struct.pack('I', 1000))

# Set trigger high
gpio_mem.seek(0x00)  # Or different offset if you split them
gpio_mem.write(struct.pack('I', 1))

# Wait for capture to complete
# (Poll the status register or just wait a fixed time)
import time
time.sleep(0.5)

# Read data from BRAM
samples = []
for i in range(1000):
    bram_mem.seek(i * 4)  # Each sample is 4 bytes
    value = struct.unpack('i', bram_mem.read(4))[0]  # signed 32-bit int
    samples.append(value)

# Plot
plt.plot(samples)
plt.title('SiPM Pulse Capture')
plt.xlabel('Sample')
plt.ylabel('Amplitude')
plt.savefig('sipm_pulse.png')

# Cleanup
gpio_mem.close()
bram_mem.close()
os.close(mem_fd)