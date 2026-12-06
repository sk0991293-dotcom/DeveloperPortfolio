# System Profile

## Hardware and OS Specifications

| Component | Specification |
|-----------|---------------|
| CPU Model | 12th Gen Intel(R) Core(TM) i5-12450H |
| CPU Cores | 8 cores, 12 threads (lscpu: 12 CPU(s)) |
| Total RAM | 7.6Gi |
| Available RAM | 6.9Gi |
| Primary Storage | 1 TB (virtual disk), SSD |
| Operating System | Ubuntu 26.04.1 LTS (WSL2) |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |

## Binary Number Representation

### Decimal 75 to Binary (Division Method)

| Step | Division | Quotient | Remainder |
|------|----------|----------|-----------|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top gives: **75 = 1001011** (binary)

### Binary 110101 to Decimal (Positional Weight Method)

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|-----|---|---|---|---|---|---|
| Weight | 2^5 | 2^4 | 2^3 | 2^2 | 2^1 | 2^0 |
| Value | 32 | 16 | 8 | 4 | 2 | 1 |

110101 = (1×32) + (1×16) + (0×8) + (1×4) + (0×2) + (1×1) = 32 + 16 + 0 + 4 + 0 + 1 = **53**

### Why Computers Use Binary

Computers use binary internally because their electronic circuits can reliably represent only two states, ON and OFF (1 and 0), which makes hardware 
simple, fast, and resistant to noise.
