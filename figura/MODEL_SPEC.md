# Ink Warden — model and UV reference

## Source image

Use the uploaded `Ink-Toon Scientist Skin Showcase.webp` as the authoritative appearance. It contains the exact front, left, back, right and head close-up details.

## What is sampled

- Head front: close-up panel, including the asymmetrical cream mask, dark hair and pale eye marks.
- Head side/back: labelled side and back turnaround views.
- Cap: cream flat cap with the dark emblem from the head close-up.
- Torso front: open cream coat, black center shirt and chest ID badge.
- Torso back: cream coat with its bold black ink drip spill.
- Arms: cream upper sleeves, black wrist/forearm blocks and cream glove sections from front/back/side views.
- Legs/boots: charcoal trousers and cream-trimmed black boots from the orthographic views.

## Files

- `skin/Ink-Warden.png`: standard 64x64 Java skin, classic arms.
- `figura/model/Ink-Warden-Figura-128.png`: 128x128 texture for Figura, sampled directly from the source render.
- `figura/model/model.bbmodel`: 23-cube Blockbench model using the 128x128 texture.
- `figura/script/script.lua`: player part attachments and vanilla player visibility control.
- `figura/avatar.json`: metadata.

## Validation status

The skin and Figura texture dimensions are 64x64 and 128x128 respectively. The Blockbench JSON parses, the 23 cubes and six main body groups exist, the UV coordinates are within the 128x128 atlas, and the embedded texture matches the separate Figura PNG. The avatar still needs visual review in Blockbench and an in-game Figura test.
