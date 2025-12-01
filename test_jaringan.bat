@echo off 
ipconfig /all >ipconfig.txt
ping 8.8.8.8 >ping8.txt
ping google.com >pingGoogle.txt
tracert google.com > pingGoogle.txt
netstat -an >netstat.txt