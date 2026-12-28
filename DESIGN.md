# Ink Warden — definitive character reference

The user's uploaded concept sheet is the visual source of truth. Do not substitute a generic scientist, Bendy clone, human face, or plain black-and-white mannequin.

## Character identity

A blocky 1920s rubber-hose / vintage ink-cartoon laboratory worker or containment guard. The character should feel like an old cartoon performer who works in a strange ink laboratory: charming, mischievous, and slightly eerie.

## Silhouette and exact visual cues

### Head
- Oversized, almost entirely ink-black head.
- Warm cream face panel set into the black head; it is not a normal human skin-tone face.
- Strong, high-contrast black cartoon eyes and a large curved, toothy grin.
- Small, flat cream laboratory cap perched on top, with a dark rectangular emblem/mark on its side.
- Preserve the large head-to-body ratio from the reference.

### Torso and coat
- Long, open warm-cream lab coat with two prominent front panels hanging down on either side of the dark shirt.
- Coat has broad, simple blocky lapels and a small dark-edged rectangular ID badge on the wearer's left chest (viewer-right in the front view).
- Under the coat is a solid near-black shirt / high collar and a dark belt.
- The coat is cream on the back too; it must not become a black jacket.
- Back of coat has a bold, unmistakable black ink spill from the upper back/collar, with several irregular vertical drips extending down the coat.

### Arms and hands
- Upper sleeves are warm cream.
- A clear dark band separates the cream upper sleeve from the black forearm / glove cuff.
- Lower forearms are near-black.
- Hands are oversized warm-cream cartoon gloves, with simple black crease marks. Do not make the entire arms white.

### Legs and boots
- Trousers are almost entirely near-black / charcoal.
- Boots are chunky and black with broad cream cuffs / toe trim and a cream sole accent.
- Keep the legs visually simple and dark so the bright coat and head remain the focus.

## Color palette

- Ink black: #141114
- Deep charcoal: #272226
- Secondary charcoal: #353035
- Warm cream: #E7DBC3
- Bright cream highlights: #F7EDD8
- Muted warm shadow: #BEB19E
- Small badge accent only: #997B4E

Avoid colorful accents, blue, brown clothing, realistic skin tones, red, or saturated colors. The reference is almost entirely black, cream, and warm grayscale.

## Minecraft skin delivery requirements

- Java 64x64 PNG, valid standard skin UV layout.
- Use the classic Steve arm width unless the user asks for slim arms.
- Front, back, left, and right UV faces must match the reference design; do not just put the front drawing on every side.
- Layer 2 must add the cap silhouette, face/hair edge, coat lapels, sleeve transition, glove cuffs, coat back drips, and boot trim where appropriate.
- Check the PNG in a real 3D skin viewer from all four directions before calling it finished.

## Current asset status

- `skin/Ink-Warden.png` exists, but it is an early placeholder and does **not** faithfully match the uploaded reference. It must be replaced before use.
- `figura/model.bbmodel` exists as a structural first pass, but it is not yet a faithful final model and has not been tested in Blockbench or Figura.
- Do not mark either asset as finished until inspected against the reference and tested.

## Figura direction

Figura should recreate the same silhouette and clothing, not invent a different character. Prioritize:
- oversized black head and cream cartoon face;
- cap and long open coat with clear front panels;
- cream upper sleeves, black forearms, oversized cream gloves;
- black trousers and large cream-trimmed boots;
- cream back coat with the dripping ink motif.

Only after the base geometry and texture match should animation work begin: subtle rubber-hose idle, head look tracking, expressive blinking, optional clipboard accessory, and restrained cosmetic ink drips.
