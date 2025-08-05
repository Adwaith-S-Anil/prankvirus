#!/bin/bash
while true; do
  defaults write com.apple.dock autohide -bool true; killall Dock
  sleep 2
  defaults write com.apple.dock autohide -bool false; killall Dock
  sleep 2
done
