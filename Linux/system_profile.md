# System Profile

| Component | Specification |
| --- | --- |
| CPU Model Name & Cores | AMD Ryzen 9 8940HX with Radeon Graphics (32 logical CPUs / threads) |
| Total RAM & Available RAM | 11 GiB total, ~10 GiB available |
| Primary Storage Size & Type | 1 TB virtual disk (`sdd` on WSL2; underlying SSD storage) |
| Operating System & Kernel Version | Ubuntu / Linux (WSL2), Kernel `6.18.58.1-microsoft-standard-WSL2` (`x86_64`) |

## Binary Number Representation

### Decimal 75 to Binary (Repeated Division by 2)
- `75 ÷ 2 = 37` remainder `1`
- `37 ÷ 2 = 18` remainder `1`
- `18 ÷ 2 = 9` remainder `0`
- `9 ÷ 2 = 4` remainder `1`
- `4 ÷ 2 = 2` remainder `0`
- `2 ÷ 2 = 1` remainder `0`
- `1 ÷ 2 = 0` remainder `1`

Reading the remainders from bottom to top gives **`1001011`** (`75` in binary).

### Binary 110101 to Decimal (Positional Weight Method)
- `(1 × 2^5) + (1 × 2^4) + (0 × 2^3) + (1 × 2^2) + (0 × 2^1) + (1 × 2^0)`
- `= (1 × 32) + (1 × 16) + (0 × 8) + (1 × 4) + (0 × 2) + (1 × 1)`
- `= 32 + 16 + 0 + 4 + 0 + 1`
- `= 53`

So binary **`110101`** equals **`53`** in decimal.

### Why Computers Use Binary Internally
Computers use binary internally because electronic circuits can reliably and unambiguously distinguish between two voltage states (such as high/on and low/off) even in the presence of electrical noise.
