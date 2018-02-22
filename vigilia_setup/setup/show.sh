#!/bin/sh

#iptables -vL -t filter
#iptables -vL -t nat
#iptables -vL -t mangle
iptables -L
iptables -t nat -L
iptables -t mangle -L
