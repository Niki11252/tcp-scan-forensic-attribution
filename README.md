 # TCP Scan Forensic Attribution

This repository contains the scripts, packet captures, and analysis used in the paper:

**"Structural–Temporal Forensic Attribution of TCP Scan Techniques Using Packet-Level Artefacts"**

## Objective

This work investigates the forensic characteristics of four TCP scanning techniques:

- SYN Scan
- FIN Scan
- NULL Scan
- XMAS Scan

The experiments analyze packet-level structural and temporal artefacts extracted from Wireshark/tshark captures to support deterministic forensic attribution.

## Experimental Setup

- Host Machine: Windows 11
- Oracle VirtualBox
- Kali Linux (Attacker)
- Metasploitable 2 (Target)
- Nmap 7.95
- Wireshark
- tshark

Network Configuration:

Host-Only Network

## Scan Commands

The scan scripts are available in

```
scan_scripts/
```

## Packet Analysis

The analysis scripts are available in

```
analysis/
```


## Reproducibility

All experiments can be reproduced using the provided scan scripts together with Wireshark/tshark packet captures.


## Citation

If you use this repository, please cite the corresponding paper.
