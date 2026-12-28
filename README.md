# Ink Warden

Reference source: the user's original four-view cream-and-black ink scientist concept sheet.

## Minecraft skin
- `skin/Ink-Warden.png` — standard Java 64x64 PNG. This is the simplified in-game skin.

## Figura avatar
Copy the contents of `figura/` into `avatars/Ink-Warden/`:
- `avatar.json`
- `model/model.bbmodel`
- `script/script.lua`

The Figura model uses its own **128x128** texture, `figura/model/Ink-Warden-Figura-128.png`, sampled from the uploaded reference's head, coat front, dripping coat back, sleeves and trouser/boot views. The same image is embedded in the Blockbench model.

The model has 23 cubes across six main player-part groups, with an enlarged rectangular head, flat cap, side hair locks, open coat front, long flared coat tails, back ink spill, raised lapels, larger gloves and chunky boots.

Open the model in Blockbench and verify pivots, face orientation and the full front/back/side appearance. Then test the avatar in Minecraft with Figura. This repository build has not yet been runtime-tested.
