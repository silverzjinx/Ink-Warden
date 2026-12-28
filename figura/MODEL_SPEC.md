# Ink Warden Figura — reference-led first build

## Visual target

Use the user's uploaded four-view concept sheet as the source of truth. The model should be a vintage ink-cartoon laboratory worker / containment guard, not a generic scientist.

- Oversized ink-black head; warm-cream cartoon face; dark eyes; broad toothy grin.
- Flat cream cap with a dark emblem/mark.
- Long open cream coat, two distinct hanging front panels, near-black shirt exposed in the center.
- Small dark-edged chest badge on the viewer-right front coat panel.
- Cream upper sleeves, dark cuff band, black forearms, oversized cream gloves.
- Almost-black trousers and chunky boots with cream cuffs/trim.
- Cream back of coat with a prominent black ink blot and irregular long drips.

## Palette

- `#131013` ink black
- `#252024` deep charcoal
- `#342E31` secondary charcoal
- `#E8DCC6` warm cream
- `#F9F0DC` highlight cream
- `#BEB19E` shadow
- `#91744B` tiny badge accent

## Current files

- `model.bbmodel`: first reference-led Blockbench Generic Model; 12 cubes in six groups, with an embedded 64x64 texture. The six group names Head, Body, RightArm, LeftArm, RightLeg, and LeftLeg begin with Figura ParentType keywords, so they inherit vanilla player-part motion.
- `avatar.json`: Figura avatar metadata.
- `script.lua`: conservative starter script that hides vanilla player layers; animation is intentionally deferred until the model is checked.
- `../skin/Ink-Warden.png`: the matching 64x64 Minecraft skin.

## Validation status

The PNG dimensions, PNG structure, model JSON, embedded texture, cube count, and group names have been checked programmatically. The model has **not** yet been opened in Blockbench or tested in Minecraft with Figura. Check UV orientation and pivots before calling it install-ready.

## Next upgrades

After the base model is visually confirmed:
1. Add head look tracking.
2. Add separate open/closed eye meshes and expressive blinking.
3. Add subtle rubber-hose idle motion.
4. Add optional clipboard accessory.
5. Add restrained cosmetic ink movement.
