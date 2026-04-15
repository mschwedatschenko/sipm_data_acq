from config import AXI_GPIO_BASE, AXI_BRAM_BASE
import mmap
import os
import struct
import numpy as np
import matplotlib.pyplot as plt

# Open memory
try:
    ## rdwr (read write access, o_sync for direct hardware access)
    mem_fd = os.open('/dev/mem', os.O_RDWR | os.O_SYNC)

except PermissionError:
    print("error: must run as root to access /dev/mem, use sudo")
    sys.exit(1) 

# Map 4096 bytes of the gpio controller into python memory space
gpio_mem = mmap.mmap(mem_fd, 4096, offset=AXI_GPIO_BASE)

#Map 32768 bytes (32KB) of the brm into python memory space
bram_mem = mmap.mmap(mem_fd, 32768, offset=AXI_BRAM_BASE)


try:
    # Move the pointer to the start of the gpio memory
    gpio_mem.seek(0x00)
    #set acqisution length to 1000
    gpio_mem.write(struct.pack('I', 1000))

    gpio_mem.seek(0x00)
    # Set trigger high
    gpio_mem.write(struct.pack('I', 1))

    # Wait for capture to complete
    import time
    time.sleep(0.01)

    # Read data from BRAM
    samples = []
    for i in range(1000):
        bram_mem.seek(i * 4)  # Each sample is 4 bytes
        value = struct.unpack('i', bram_mem.read(4))[0]  # signed 32-bit int
        samples.append(value)

    # Move GPIO pointer back to the trigger register
    gpio_mem.seek(0x00)

    #set trigger back to low, preparing for next run
    gpio_mem.write(struct.pack('I', 0))

    # Plot
    plt.plot(samples)
    plt.title('Pulse Sample Capture Plot')
    plt.xlabel('Sample')
    plt.ylabel('Amplitude')
    plt.savefig('sipm_pulse.png')

finally:
    gpio_mem.close()
    bram_mem.close()
    os.close(mem_fd)