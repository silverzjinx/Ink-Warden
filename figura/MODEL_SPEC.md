# Ink Warden Figura model

## Current build

The repository now includes a first-pass Blockbench Generic Model at `model.bbmodel`, a 64x64 texture embedded inside that model, Figura metadata, and a starter script.

The model contains 12 cubes in six main groups: `Head`, `Body`, `RightArm`, `LeftArm`, `RightLeg`, and `LeftLeg`. It is designed around the uploaded Ink Warden reference and the same cream / charcoal / black palette as the Minecraft skin.

**Not yet verified in Blockbench or in-game.** Open `model.bbmodel` in Blockbench and confirm the format, UVs, pivots, and proportions before treating the avatar as finished.

## Character details

- Ink-black head with warm-cream cartoon face.
- Small cream laboratory cap.
- Cream lab coat over a dark uniform.
- Small muted-gold ID badge.
- Ink spill / drip motif down the back of the coat.
- Dark sleeves, cream gloves, dark trousers, and boots with cream trim.

Palette:
- `#141114` ink black
- `#272226` charcoal
- `#E7DBC3` warm cream
- `#F7EDD8` highlight cream
- `#BEB19E` muted shadow
- `#997B4E` badge accent

## Folder layout

When installing, copy the contents of this `figura` folder into a folder named `Ink Warden` inside Figura's `avatars` directory. The avatar folder should contain:
- `avatar.json`
- `script.lua`
- `model.bbmodel`

The skin PNG is also kept separately in `../skin/Ink-Warden.png` in this repository. The Blockbench model embeds the same texture internally.

## Next Figura steps

1. Open `model.bbmodel` in Blockbench and confirm it loads as a Generic Model.
2. Check the front, side, back, and first-person model rendering.
3. Fix any UV orientation or pivot issues found in the viewer.
4. Test the avatar in Minecraft with Figura.
5. Add head tracking refinements, blinking / expression layers, rubber-hose idle movement, ink-drip cosmetics, and an optional clipboard once the base model is confirmed.
