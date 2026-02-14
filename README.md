# Julian7's QMK Overlay

This repository contains my personal QMK keymaps for various keyboards.

## Setup

It is assumed that QMK is already set up, and `qmk` command is available.

```
git clone https://github.com/julian7/qmk_overlay.git
cd qmk_overlay
qmk config user.overlay_dir=$PWD
```

## Flash a keyboard

Convinience recipes are provided in `.justfile`:

* `just lets_split` - Flash Lets Split
* `just redox` - Flash Redox
