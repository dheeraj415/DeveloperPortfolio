
# System Profile and Linux Documentation

## Student Details

- Name: Dheeraj Kumar
- University: K.R. Mangalam University
- Course: B.Tech Cybersecurity

## System Specifications

| Component | Specification |
|---|---|
| CPU Model | 13th Gen Intel Core i7-13620H |
| CPU Architecture | x86_64 |
| CPU Cores reported by WSL | 8 |
| Logical CPUs | 16 |
| Threads per Core | 2 |
| Total RAM | 7.6 GiB |
| Available RAM | 7.0 GiB |
| Used RAM | 589 MiB |
| Swap Memory | 2.0 GiB |
| Physical Storage | 512 GB |
| Storage Type | SSD |
| Storage Model | Micron MTFDKCD512TFK |
| Virtual Storage (WSL2) | 1 TiB |
| Operating System | Ubuntu 24.04.5 LTS |
| OS Codename | Noble Numbat |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |
| Hypervisor | Microsoft |
| Virtualization | Intel VT-x |

## Commands Used

- `lscpu` - Displays CPU information.
- `free -h` - Displays memory usage.
- `lsblk` - Displays storage devices.
- `uname -a` - Displays kernel information.
- `cat /etc/os-release` - Displays OS information.
- `Get-PhysicalDisk` - Displays physical storage information using Windows PowerShell.

## System Environment

The Linux environment runs using Windows Subsystem
for Linux 2 (WSL2). Therefore, the reported CPU cores,
RAM and storage represent resources visible to the
Linux virtual environment.

## Binary Number Representation

### 1. Decimal to Binary Conversion (75)

| Division | Quotient | Remainder |
|---|---|---|
| 75 / 2 | 37 | 1 |
| 37 / 2 | 18 | 1 |
| 18 / 2 | 9 | 0 |
| 9 / 2 | 4 | 1 |
| 4 / 2 | 2 | 0 |
| 2 / 2 | 1 | 0 |
| 1 / 2 | 0 | 1 |

Reading the remainders from bottom to top:

75 (Decimal) = 1001011 (Binary)

### 2. Binary to Decimal Conversion (110101)

Using the positional weight method:

- 1 x 2^5 = 32
- 1 x 2^4 = 16
- 0 x 2^3 = 0
- 1 x 2^2 = 4
- 0 x 2^1 = 0
- 1 x 2^0 = 1

Total = 32 + 16 + 0 + 4 + 0 + 1

110101 (Binary) = 53 (Decimal)

### Why Computers Use Binary

Computers use binary because electronic circuits
can reliably represent two distinct states,
corresponding to 0 and 1.
