#!/bin/bash
sudo dnf upgrade --refresh -y
sudo flatpak update -y
sudo dnf autoremove -y
sudo fwupdmgr get-updates
