# Ink Warden Figura — refined reference model

## Visual source

Use the user's original uploaded concept sheet as the source of truth. Preserve the near-monochrome cream-and-ink design:
- Broad black head and cap with the asymmetrical cream face marking.
- Cream coat front panels around an exposed black shirt, chest badge, and long flared tails.
- Cream upper sleeves, strong black forearm bands, dark forearms, oversized cream gloves.
- Near-black trousers and chunky cream-trimmed boots.
- Cream back coat with the bold black ink spill and several vertical drips.

## Refinements now in the repository

The Blockbench Generic Model contains 23 cubes in six main groups:
- Larger head and cap shell (head bounds approximately 10.3 × 10.3 × 10.3 model units).
- Separate black side hair locks extending lower around the cheeks.
- Broader outer coat shell.
- Two widened, longer front coat tails and a longer back hem.
- Separate raised coat lapels.
- Oversized glove cubes.
- Chunkier boot cubes.

The model embeds the same 64×64 texture stored at `../skin/Ink-Warden.png`.

## Install structure

Copy the contents of `figura/` into `avatars/Ink-Warden/`:
- `avatar.json`
- `model/model.bbmodel`
- `script/script.lua`

## Validation

The model JSON, 23 cube definitions, six main group names, UV coordinate arrays, and embedded-texture match have been checked programmatically. It has **not** yet been opened and visually checked in Blockbench or tested in Minecraft with Figura. Please verify pivots, visible face orientation, and limb attachment in-game before treating it as final.
