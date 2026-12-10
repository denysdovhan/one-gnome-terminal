![One Dark preview][preview-img]

# One for GNOME Terminal and Ptyxis

> Atom's One themes for GNOME Terminal and Ptyxis

Here are One Dark and One Light themes for GNOME Terminal (available on Ubuntu, Fedora, Elementary OS, etc). These themes use [color palette][palette] from original Atom's [One Dark][one-dark-syntax] and [One Light][one-light-syntax] syntax theme.

## Installation on GNOME Terminal

For installation just execute desired command below. Be careful, terminal will be closed after install.

**One Dark**

```
bash -c "$(curl -fsSL https://raw.githubusercontent.com/denysdovhan/gnome-terminal-one/master/one-dark.sh)"
```

**One Light**

```
bash -c "$(curl -fsSL https://raw.githubusercontent.com/denysdovhan/gnome-terminal-one/master/one-light.sh)"
```

## Installation on Ptyxis

If you use Ptyxis instead of GNOME Terminal, then you can install both the light
and dark themes like so:

```
git clone https://github.com/denysdovhan/one-gnome-terminal.git

# If you installed Ptyxis as a flatpak:
cp one-gnome-terminal/one.palette ~/.var/app/app.devsuite.Ptyxis/data/app.devsuite.Ptyxis/palettes/

# If you installed Ptyxis as native:
cp one-gnome-terminal/one.palette ~/.local/share/org.gnome.Ptyxis/palettes/
```

If in doubt, check the official documentation for installing themes:
https://gitlab.gnome.org/chergert/ptyxis#appearance-and-profiles

## Fonts

I recommend to use [Inconsolata][inconsolata] or [Fira Mono][fira-mono] fonts for better compatibility with Atom Editor.

## License

[MIT][mit-license] © [Denys Dovhan][denysdovhan]

[preview-img]: https://cloud.githubusercontent.com/assets/3459374/9424856/7ca61f48-4904-11e5-9f89-68345e3e1a5d.png
[palette]: ./COLORS
[one-dark-syntax]: https://atom.io/themes/one-dark-syntax
[one-light-syntax]: https://atom.io/themes/one-light-syntax
[inconsolata]: https://www.google.com/fonts/specimen/Inconsolata
[fira-mono]: https://github.com/mozilla/Fira
[mit-license]: http://opensource.org/licenses/MIT
[denysdovhan]: http://denysdovhan.com/
