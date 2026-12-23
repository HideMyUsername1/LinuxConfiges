#!/bin/bash
sudo dnf update
sudo dnf upgrade --refresh -y
sudo flatpak update -y
sudo dnf autoremove -y
sudo fwupdmgr get-updates:
