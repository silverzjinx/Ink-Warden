# Ink Warden — character design

## Visual brief

A vintage 1920s ink-cartoon laboratory worker / containment guard. Keep the silhouette blocky and readable at Minecraft resolution.

### Palette
- Ink black: #141114
- Deep charcoal: #272226
- Warm cream: #E7DBC3
- Highlight cream: #F7EDD8
- Muted shadow: #BEB19E
- Small badge accent: #997B4E

### Character details
- Mostly black head with a warm-cream cartoon face and a broad, slightly mischievous grin.
- Small cream laboratory cap with a dark ink mark.
- Cream lab coat over a dark shirt and trousers.
- Dark sleeves, oversized cream gloves, and heavy dark boots with cream trim.
- Small rectangular ID badge on the chest.
- Back of coat has a conspicuous black ink spill / drip motif.
- Charming and mildly eerie, not monstrous.

## Minecraft skin

- [x] Create 64x64 PNG skin texture.
- [x] Keep the PNG at `skin/Ink-Warden.png`.
- [ ] Check the skin in a Minecraft skin viewer from the front, sides, and back.
- [ ] Test the skin in-game.

## Figura build

- [x] Add Figura avatar metadata.
- [x] Add a first-pass Blockbench Generic Model at `figura/model.bbmodel`.
- [x] Embed the skin texture in the Figura model.
- [x] Add a starter script at `figura/script.lua`.
- [ ] Open the model in Blockbench and correct any UV / pivot issues.
- [ ] Test the avatar in-game.
- [ ] Add head-tracking refinements, blinking / expressions, ink-drip cosmetics, rubber-hose idle movement, and an optional clipboard after the base model is verified.

## Install layout

The `figura` directory is intended to be copied as an avatar folder into Figura's `avatars` directory. It contains `avatar.json`, `model.bbmodel`, `script.lua`, and the model specification.
