# Ink Warden Figura model — reference-led build

## Source of truth

Use the user's uploaded concept sheet. It shows front, left, back, and right views plus a head close-up. Match those shapes and color placements. Do not redesign the character as a generic scientist.

## Required silhouette

- Head is oversized relative to the body and almost fully ink-black.
- Cream cartoon face inset into the head; bold black eyes and wide toothy grin.
- Flat cream laboratory cap with a dark mark.
- Long open cream lab coat with two distinct front hanging panels around a near-black shirt.
- Small rectangular, dark-edged ID badge on the wearer's left chest.
- Cream upper sleeves, dark band at elbow/forearm transition, black lower arms, oversized cream gloves.
- Near-black trousers and chunky boots with cream cuffs / trim.
- Back of the coat is cream with a large black ink spill emerging at the upper back and trailing down in irregular drips.

## Palette

- `#141114` ink black
- `#272226` deep charcoal
- `#353035` secondary charcoal
- `#E7DBC3` warm cream
- `#F7EDD8` highlight cream
- `#BEB19E` warm shadow
- `#997B4E` tiny badge accent only

Keep the palette monochrome and warm. No saturated color and no realistic skin-tone face.

## Repository files and current state

- `model.bbmodel`: a first structural pass with six main groups and embedded texture. It has not been rendered or verified in Blockbench and is not a finished recreation.
- `script.lua`: conservative starter script only. It should not be expanded with animation until the model hierarchy has been confirmed.
- `avatar.json`: Figura metadata.
- `../skin/Ink-Warden.png`: early skin placeholder. It must be replaced with a reference-faithful 64x64 Minecraft skin.

## Model construction requirements

1. Preserve an oversized head; use separate geometry / UV areas for the cream face, black head silhouette, and cap.
2. Make the coat visibly open: two hanging cream front panels, dark shirt exposed between them, and coat sides with enough depth to read from side views.
3. The back coat must be cream and carry a large black spill with multiple drips; do not use a plain black back.
4. Separate cream upper sleeves from black forearms with a strong dark cuff band.
5. Make the gloves and boots visually chunky, matching the large proportions of the supplied render.
6. Use pivots at neck, shoulders, hips, and ankles.
7. Use separate head parts for open eyes / closed eyes only if both expressions are actually textured and aligned.

## Verification gate

Before calling this ready:
- Open `model.bbmodel` in Blockbench.
- Compare front / left / back / right against the uploaded reference.
- Inspect texture orientation and UV mapping.
- Test in Minecraft with Figura, including first-person visibility and held items.
- Only then add rubber-hose idle motion, head tracking refinements, blinking, cosmetic ink movement, and optional clipboard toggle.

This is a work-in-progress specification, not a claim that the current model is install-ready.
