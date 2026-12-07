#!/usr/bin/env bash

sudo systemctl start tailscaled.service
sudo tailscale login --login-server https://headscale.z.zepben.cloud
sudo tailscale set --operator=alourie
tailscale set --accept-dns --accept-routes --exit-node-allow-lan-access --exit-node=tailscale-exit-alpha
