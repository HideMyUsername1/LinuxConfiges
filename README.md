# LinuxConfiges

My Linux config setup

# Source
## Tmux
Inside tmux
```bash
tmux source-file ~/.tmux.conf
```
## Vim
Inside vim
```bash
:source ~/.vimrc
```
## Fish
```bash
source ~/.config/fish/config.fish
```
# Back up
```bash
cp ~/.vimrc ~/LinuxConfigs/
cp ~/.vim/spell/en.utf-8.add ~/LinuxConfiges/.vim/spell/
cp ~/.config/fish/config.fish ~/LinuxConfigs/
cp ~/.tmux.conf ~/LinuxConfigs/
```
## Flatpak
| Application | Package ID |
|---|---|
| Discord | `com.discord.Discord` |
| Heroic | `com.heroicgameslauncher.hgl` |
| ProtonPlus | `com.vysp3r.ProtonPlus` |
| High Tide | `io.github.nokse22.high-tide` |

# RX 7900 XTX
https://github.com/ilya-zlobintsev/LACT


```bash
cp ./etc/lact/* /etc/lact/
```

# Youtube
https://github.com/FreeTubeApp/FreeTube

# Audio
## Tidal
https://flathub.org/de/apps/io.github.nokse22.high-tide
## Audio settings
https://github.com/HideMyUsername1/SoundBlasterZFix


# DNF tips

```bash
sudo dnf upgrade --refresh -y && sudo flatpak update -y
```


