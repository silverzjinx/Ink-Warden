# Ink Warden Figura model

## Reference source

Use the user's original four-view character turnaround as the source of truth. Preserve the black ink head with its asymmetrical cream face marking, flat cream cap and dark mark, open cream coat and chest badge, dark undershirt, cream upper sleeves, black lower arms, cream gloves, black trousers, cream-trimmed boots, and large black back-coat ink spill.

## Separate Minecraft and Figura textures

- `../skin/Ink-Warden.png`: Java 64x64 skin for the vanilla player model. This is necessarily simplified by the skin's small UV faces.
- `Ink-Warden-Figura-128.png`: 128x128 Figura-only texture sampled from the high-resolution reference views.
- `model.bbmodel`: uses the 128x128 texture and scaled UV coordinates; the texture is embedded inside the model as well as stored separately for editing.

## Model geometry

The Blockbench Generic Model contains 23 cubes in six main groups:
- `Head`, `Body`, `RightArm`, `LeftArm`, `RightLeg`, `LeftLeg`.
- Head is widened and kept slightly shorter/taller in proportion like the reference.
- Cream flat cap and black side hair locks.
- Long flared front coat tails, raised lapels and a wide back hem.
- Back coat is cream with a bold black drip motif.
- Oversized cream gloves and chunky boots.

## Install

Copy the contents of this `figura/` folder into `avatars/Ink-Warden/`:
- `avatar.json`
- `model/model.bbmodel`
- `script/script.lua`
- `model/Ink-Warden-Figura-128.png`

## Validation status

The model JSON parses, all 23 cubes have valid UV arrays within the 128x128 texture, and the texture is embedded in the model. It has **not** been opened in Blockbench or tested in Minecraft with Figura yet. Check pivots, UV orientation and parent attachments before considering the avatar finished.
