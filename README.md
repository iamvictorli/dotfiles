# dotfiles

My dotfiles managed with [GNU Stow](https://www.gnu.org/software/stow/).

## Installation

1. Install [Homebrew](https://brew.sh/):

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
```

2. Install prerequisites:

```bash
brew install git stow
```

3. Clone the repo:

```bash
git clone git@github.com:iamvictorli/dotfiles.git ~/workspace/dotfiles
cd ~/workspace/dotfiles
```

4. Run the install script for this Mac:

```bash
./install-laptop    # laptop: installs Brewfile.laptop
./install-homelab   # homelab: installs Brewfile.homelab
```

This requires Homebrew, `git`, and GNU Stow to already be installed. It installs Homebrew dependencies from that script's Brewfile, then runs the shared `install` steps: restows the configured packages from `stow/`, sets up the vite-plus Node.js environment when `vp` is available, installs global CLI packages, updates agent skills from `~/.agents/.skill-lock.json`, and refreshes `opensrc-repos` when `opensrc` is available.

5. (Optional) Cleanup packages not in this Mac's Brewfile:

```bash
brew bundle cleanup --force --file=Brewfile.laptop   # or Brewfile.homelab on the homelab
```

### Stow individual packages

Stow packages live under `stow/`.

```bash
cd ~/workspace/dotfiles
stow -d stow -t ~ zsh     # Just zsh config
stow -d stow -t ~ nvim    # Just nvim config
stow -d stow -t ~ -D zsh  # Unstow (remove symlinks)
```

### Available packages

| Package    | Description                                      |
| ---------- | ------------------------------------------------ |
| `agents`   | Global agent skills and `.skill-lock.json`       |
| `ghostty`  | Ghostty terminal configuration                   |
| `herdr`    | Herdr configuration                              |
| `hunk`     | Hunk diff viewer configuration                   |
| `lazygit`  | Lazygit configuration                            |
| `nvim`     | LazyVim-based Neovim configuration               |
| `pi`       | Pi agent settings, keybindings, and extensions   |
| `rex`      | Rex terminal keybindings (`init.lua`)            |
| `ssh`      | SSH configuration                                |
| `starship` | Starship prompt                                  |
| `yazi`     | Yazi file manager configuration and plugins      |
| `zsh`      | Shell configuration                              |


## Mac Settings

- System preferences > Accessibility > Display > Reduce Motion. Toggle on

- System preferences > Accessibility > Display > Increase contrast. Toggle on

- System preferences > Accessibility > Display > Reduce Transparency. Toggle on

- System preferences > Accessibility > Pointer > Reduce mouse pointer to locate. Toggle on

- System preferences > Accessibility > Pointer > Pointer size. Slider to largest

- Dock > Size. Slider on 20%

- Dock > Magnification. Slider on Small

- Dock > Position on screen. Select Left

- Dock > Minimize windows into application icon. Toggle off

- Dock > Automatically hide and show the Dock. Toggle on

- Dock > Animate opening applications. Toggle on

- Dock > Show indicators for open applications. Toggle on

- Dock > Show recent applications in Dock. Toggle off

- Keyboard > Key Repeat. Fastest. Slider to largest

- Keyboard > Delay until Repeat. Shortest. Slider to largest

- Accessibility > Vision > Display > Pointer > Pointer Size. Largest. Slider to largest

- Desktop & Screen Saver > [Wallpaper](https://raw.githubusercontent.com/catppuccin/wallpapers/main/minimalistic/flamingo_unicat.png)

## Keyboard modifier keys

<details>
<summary>Apple Internal Keyboard</summary>
<img src="https://github.com/iamvictorli/dotfiles/blob/main/assets/apple_internal_keyboard.png?raw=true" alt="Apple Internal Keyboard screenshot" />
</details>

<details>
<summary>Custom Mechanical Keyboard</summary>
<img src="https://github.com/iamvictorli/dotfiles/blob/main/assets/custom_mech_keyboard.png?raw=true" alt="Custom Mechanical Keyboard screenshot" />
</details>

## Programs

Installed programs are declared per machine in the Brewfiles:

- [Brewfile.laptop](Brewfile.laptop)
- [Brewfile.homelab](Brewfile.homelab)

## Font

- [JetBrainsMono Nerd Font](https://www.programmingfonts.org/#jetbrainsmono)

## Interesting programs I may or may not pickup

- [Spaceman](https://github.com/anomalyco/spaceman) MacOS Tiling Window Manager
- [Rift](https://github.com/acsandmann/rift) Another tiling window manager for MacOS
- [OmniWM](https://github.com/OmniNull/OmniWM) Another Tiling Window Manager
- [mise](https://github.com/jdx/mise), better tool management for dev environments
- [television](https://github.com/alexpasmantier/television), similar to fzf, but with more customization?
- [dozzle](https://github.com/amir20/dozzle), real time log viewer for containers
- [dtop](https://github.com/amir20/dtop), Terminal dashboard for Docker monitoring
- [tuxedo](https://github.com/webstonehq/tuxedo/), A fast, keyboard-driven terminal UI for todo.txt.

## Interesting Paid Products I may or may not pickup

- [TablePlus](https://tableplus.com/)
- [ProxyMan](https://proxyman.com/)

## Archived

- [vimium c](https://github.com/gdh1995/vimium-c) vim key bindings for the browser
- [helix](https://github.com/helix-editor/helix) text editor inspired by neovim and kakoune
- [Supacode](https://github.com/supabitapp/supacode), Another Terminal, with a focus on coding agents
- [Bettercmdtab](https://github.com/rokartur/BetterCmdTab), A fast, native window switcher and app launcher for macOS.
- [Alt Tab MacOS](https://github.com/lwouis/alt-tab-macos), Windows alt-tab on macOS
- [zellij](https://github.com/zellij-org/zellij) a terminal workspace, alternative to tmux
- [lf](https://github.com/gokcehan/lf) another terminal file manager
- [nnn](https://github.com/jarun/nnn) terminal file manager
