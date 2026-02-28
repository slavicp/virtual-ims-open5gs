#!/bin/bash
sudo tcpdump -i any -w trace_voNR.pcap &
TCP_PID=$!
echo "Run SIP call manually or via SIPp."
sleep 10
kill $TCP_PID
echo "Capture saved."
