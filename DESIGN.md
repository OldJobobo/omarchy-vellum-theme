# Vellum — Design Rationale

**Vellum** is a pure monochrome archival light theme for Omarchy 4.5+ built around sun-aged cotton rag paper, pressed linen panels, bistre washes, and deep iron-gall ink. Rather than bright white glare or rainbow syntax highlighting, Vellum lowers paper luminance to a calm mid-warm parchment (`#C0B099`) so long reading, writing, and coding sessions feel like working on fine archival stock in diffuse northern window light.

## Material Palette & Base24 Architecture

- **Aged Cotton Paper Surfaces (`base00`, `base01`, `base10`, `base11`):**
  - `#C0B099` (*Aged Vellum*) anchors the canvas, windows, and bar without screen glare.
  - `#CEBFA9` (*Laid Rag*) gently lifts menus, launcher cards, popups, tooltips, and dialogs by one clean paper weight.
  - `#B1A088` (*Sun-Tanned Linen*) and `#9E8D76` (*Deckle Shadow*) step downward for recessed frames and subtle dividers.
  - `#A6947C` (*Pressed Folio*) provides an understated warm selection band that maintains `5.19:1` contrast beneath primary ink.
- **Iron-Gall Ink Hierarchy (`base03`–`base07`):**
  - `#2C241D` (*Iron-Gall Ink*) delivers `7.20:1` WCAG AAA contrast on `#C0B099` and `8.46:1` on `#CEBFA9`.
  - `#6B5847` (*Faded Gall*) sits cleanly at `3.18:1` for quiet comments, metadata, and secondary chrome.
  - `#4F4033` (*Bistre Wash*), `#1F1914` (*Deep Walnut*), and `#14100C` (*Lampblack Nib*) separate labels, headings, and crisp peak emphasis.
- **Monochrome Sepia Semantic Inks (`base08`–`base0F`, `base12`–`base17`):**
  - Every syntax and ANSI slot stays inside the natural iron-gall, burnt-umber, raw-sienna, olive-sepia, and walnut family — relying on subtle tonal density and warmth shifts instead of loud chromatic hues.
  - Bright ANSI companions deepen smoothly toward concentrated quill ink (`#3A2E24`–`#524335`) so emphasized tokens always sharpen in contrast against parchment.

## Shell & Interaction Discipline

- Active selections in menus, launcher, and `btop` invert into a dark iron-gall stamp (`#4D3E31` fill with `#F1E4D2` cream parchment text, `8.18:1` AAA contrast).
- Window borders pair a quiet bistre gradient (`#4F3F32` to `#6B5847`) with a `5px` folio corner radius and soft warm ink shadows (`rgba(44, 36, 29, 0.21)`).
- Every wallpaper, boot graphic, card, and subtle motion loop is graded to the exact `#C0B099` cotton-rag ground and `#2C241D` ink shadow floor so desktop chrome and artwork read as a single bound folio.
