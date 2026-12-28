# Ink Warden — source-image recreation

This build is sampled directly from the user's uploaded reference image:
`Ink-Toon Scientist Skin Showcase.webp`.

## Downloads in this repository

- `skin/Ink-Warden.png`: standard Java 64x64 skin, classic 4-pixel arms.
- `figura/model/Ink-Warden-Figura-128.png`: 128x128 high-resolution Figura texture sampled from the same source image.
- `figura/model/model.bbmodel`: Blockbench Generic Model with the 128x128 Figura texture embedded.
- `figura/script/script.lua`: Figura avatar script.
- `figura/avatar.json`: avatar metadata.

## Sampling method

The image's actual labelled front, left, back and right character views provide the body/limb UV faces. The separate close-up head panel provides the head-front markings. The back texture preserves the large black ink spill on the cream coat. Pixel sampling is nearest-neighbour from the reference render rather than a newly invented character.

The standard 64x64 skin is necessarily simplified by Minecraft's small UV faces. The Figura version gets its own 128x128 atlas to retain more of the source detail.

## Install

For Figura, copy the contents of `figura/` into `avatars/Ink-Warden/`:
- `avatar.json`
- `model/model.bbmodel`
- `model/Ink-Warden-Figura-128.png`
- `script/script.lua`

Open the model in Blockbench and verify UV/pivot presentation, then test it in Minecraft with Figura. The files are structurally checked but have not been runtime-tested.
