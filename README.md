# My dotfiles for Void Linux

My dotfiles are very simple, but they get the job done.

**WARNING**: Dont just blindly install my dotfiles,
you may need to e.g. modify monitor name in dwm autostart script, etc.

You may wanna add this to your `/etc/environemnt` or `.xinitrc`
(depending how you start dwm) if you use dwm:

```text
_JAVA_AWT_WM_NONREPARENTING=1
```

To fix Java GUI apps being grey windows.

Read more at
<https://wiki.archlinux.org/title/Java#Gray_window,_applications_not_resizing_with_WM,_menus_immediately_closing>

## Showcase

* terminals
![terminal showcase](./terminal-showcase.png)

* dmenu
![dmenu showcase](./showcase-dmenu.png)

## What I use

* `dwm` (with patches) - window manager
* `i3` - another wm
* `dmenu` (default, from `xbps`) - app launcher
* `alacritty` - terminal emulator
* `feh` - to set wallpaper
* `emptty` - CLI display manager at TTY
* `ufetch` - system info fetch tool
* `ristretto` - image viewer
* `firefox` - web browser
* `ranger` - file manager
* `zsh` - shell
* `nvim` - text editor
* `scrot` - screenshot tool
* `cacafire`, `pipes.sh` - for larping

## Installation

* Clone this repository and `cd` into it

```bash
git clone https://github.com/zerfithel/dotfiles zerfithel-dotfiles
cd zerfithel-dotfiles
```

* See what you need, and remove what you dont

```bash
ls dotfiles -A
# for example, if you dont need dwm
rm -rf dotfiles/home/.dwm
```

* Install:

```bash
chmod +x scripts/install.sh
scripts/install.sh
```

## License

See [LICENSE](LICENSE) for details.

This repository contains also work of others (for example, dwm source).
All LICENSE files of original authors are in their directories.
If you find any missing license file, please open issue or create a PR.
