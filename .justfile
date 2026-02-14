do_flash keyboard:
    qmk flash -kb {{keyboard}} -km julian7

lets_split:
    just do_flash lets_split/rev2
redox:
    just do_flash redox/rev1/base
