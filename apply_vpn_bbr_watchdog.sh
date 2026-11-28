#!/bin/bash
sysctl -w net.ipv4.tcp_congestion_control=bbr || true
