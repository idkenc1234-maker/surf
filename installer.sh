#!/bin/bash
echo "Installing Surf Browser..."

# Copy the icon to a system folder
sudo cp surf.png /usr/share/pixmaps/surf.png

# Copy the shortcut to the applications menu
cp surf.desktop ~/.local/share/applications/surf.desktop
chmod +x ~/.local/share/applications/surf.desktop

echo "Surf Browser installed successfully! Look for it in your application menu."

