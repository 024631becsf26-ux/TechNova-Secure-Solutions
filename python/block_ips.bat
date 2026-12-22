@echo off
echo TechNova Suspicious IP Block Commands

netsh advfirewall firewall add rule name="Block_203_0_113_45" dir=in action=block remoteip=203.0.113.45

netsh advfirewall firewall add rule name="Block_198_51_100_23" dir=in action=block remoteip=198.51.100.23

netsh advfirewall firewall add rule name="Block_192_0_2_77" dir=in action=block remoteip=192.0.2.77

netsh advfirewall firewall add rule name="Block_192_168_20_31" dir=in action=block remoteip=192.168.20.31

netsh advfirewall firewall add rule name="Block_198_51_100_88" dir=in action=block remoteip=198.51.100.88

echo Block rules prepared.
pause
