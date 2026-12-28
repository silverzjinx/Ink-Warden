# Ink Warden Figura model specification

This is the model target for the Figura build. The avatar is **not install-ready** until a Blockbench model and in-game test are added.

## Root and naming

Use a Blockbench Figura-compatible model with a 64x64 texture and a root group named `InkWarden`. Keep Minecraft proportions and cube geometry.

Suggested hierarchy:

- `InkWarden`
  - `Body`
    - `Coat_Front`
    - `Coat_Back`
    - `Badge`
    - `Ink_Drips`
  - `Head`
    - `Eyes_Open`
    - `Eyes_Closed`
    - `Mouth`
    - `Cap`
  - `Arm_R`
    - `Glove_R`
  - `Arm_L`
    - `Glove_L`
  - `Leg_R`
    - `Boot_R`
  - `Leg_L`
    - `Boot_L`
  - `Clipboard`

The script currently animates `Body`, `Arm_R`, and `Arm_L`, and swaps `Eyes_Open` / `Eyes_Closed` for blinking. The optional `Clipboard` group starts hidden.

## Appearance

Match the supplied character reference:
- Ink-black head and dark sleeves.
- Warm cream cartoon face, gloves, small laboratory cap, and long lab coat.
- Small muted-gold ID badge.
- Heavy dark trousers and boots with cream trim.
- Distinct ink spill / drip design on the back of the coat.

Palette:
- `#141114` ink black
- `#272226` charcoal
- `#E7DBC3` warm cream
- `#F7EDD8` highlight cream
- `#BEB19E` muted shadow
- `#997B4E` badge accent

## Build and test notes

1. Create the model in Blockbench with pivots at the neck, shoulders, and hips.
2. Use the repository skin texture as a palette/reference, but give the Figura model its own UV layout if needed.
3. Export using the Figura-compatible Blockbench workflow.
4. Put the exported model and texture in the avatar's `model` folder.
5. Keep `avatar.json` and `script.lua` in the avatar folder.
6. Test first-person visibility, held items, head tracking, crouching, walking, and sleeping in-game before calling it finished.
