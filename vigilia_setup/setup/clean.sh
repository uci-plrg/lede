#!/bin/sh

iptables -t filter -F
iptables -t filter -X
iptables -t nat -F
iptables -t nat -X
#iptables -t raw -F
#iptables -t raw -X

