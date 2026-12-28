# Ink Warden — current reference-led build

The uploaded four-view concept sheet is the visual source of truth.

## Design

A vintage 1920s ink-cartoon laboratory worker / containment guard. Preserve the silhouette and almost monochrome palette:
- Oversized ink-black head with a broad warm-cream cartoon face, dark eyes and a toothy grin.
- Flat cream laboratory cap with a dark rectangular mark.
- Long open cream lab coat with two hanging front panels over a black shirt.
- Small dark-edged chest badge on the viewer-right coat panel.
- Cream upper sleeves, clear black cuff bands, dark forearms and oversized cream cartoon gloves.
- Near-black trousers and chunky boots with broad cream trim.
- Cream back of the coat with a bold, irregular black ink spill and multiple vertical drips.

Palette: #141114 ink black, #272226 charcoal, #353035 secondary charcoal, #E8DCC6 warm cream, #F9F0DC highlight cream, #BEB19E shadow, #91744B tiny badge accent only.

## Minecraft skin
- [x] Create a Java 64x64 RGBA skin PNG.
- [x] Put base and outer-layer UV pixels together in the one skin texture.
- [x] Keep the reference-led skin at `skin/Ink-Warden.png`.
- [x] Create a four-view pixel preview at `skin/Ink-Warden-preview.png` (local build package).
- [ ] Test in Minecraft's skin viewer and in-game.

## Figura
- [x] Create a Blockbench Generic Model at `figura/model.bbmodel`.
- [x] Match the six main body groups: Head, Body, RightArm, LeftArm, RightLeg, LeftLeg.
- [x] Embed the same 64x64 texture used by the Minecraft skin.
- [x] Include Figura avatar metadata and a safe starter script.
- [ ] Open in Blockbench and validate UV orientation, pivots, and appearance from all views.
- [ ] Test in Minecraft with Figura.
- [ ] Add expression/blink layers, head tracking, rubber-hose idle motion, cosmetic ink effects and an optional clipboard after the base model is verified.

The skin and Figura model are first reference-led builds, not yet certified as game-tested.
