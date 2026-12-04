# Vellum for Omarchy

**Vellum** is a pure monochrome archival light theme for **Omarchy 4.5+ (Quattro)** built around sun-aged cotton rag paper, pressed linen surfaces, bistre washes, and deep iron-gall ink. Instead of glaring white sheets or rainbow syntax highlighting, Vellum lowers background luminance to a calm mid-warm parchment (`#C0B099`) so long reading, writing, and coding sessions feel effortless in diffuse daylight.

![Vellum Live Desktop Preview](preview.png)

## Highlights

- **Pure Monochrome Archival Base24 Palette** — Canonical Omarchy 4.5+ semantic tokens in [`colors.toml`](colors.toml) mirrored 1:1 in [`vellum-base24.yaml`](vellum-base24.yaml) (`7.20:1` AAA ink on vellum, `8.46:1` AAA ink on laid rag, `8.18:1` AAA iron-gall selection stamp, `3.18:1` muted comments).
- **8 Original 4K Archival Plates** — Sumi-e alpine peaks, suspended liquid iron-gall ink, fog wanderer, sepia photogravure ridge, drypoint blindfolded study, cloister daylight, cranes in mist, and 17th-century copperplate botanicals, unified to Vellum's `#C0B099` cotton-rag ground and `#2C241D` ink shadow floor.
- **Bespoke Motion Suite** — Wet iron-gall ink-bloom boot intro (`backgrounds/intros/01-misty-spire.mp4`) matched seamlessly to Plymouth's `#C0B099` parchment boot screen, plus four seamless `6s` ambient loops (`01-misty-spire.mp4`, `02-ink-suspension.mp4`, `03-fog-wanderer.mp4`, and `06-cloister-light.mp4`).
- **Dual Custom Plymouth Boot Unlocks** — Includes an Ensō & Iron-Gall Nib Seal (`unlock.png`, default) and an alternate Laurel Quill Colophon Crest (`unlock-alt.png`), verified with `omarchy-plymouth-list`.
- **Full Quattro Shell & App Coverage** — Hand-tuned [`shell.toml`](shell.toml), [`hyprland.lua`](hyprland.lua), [`btop.theme`](btop.theme), [`gtk.css`](gtk.css), [`icons.theme`](icons.theme), [`chromium.theme`](chromium.theme), and [`keyboard.rgb`](keyboard.rgb).

## Palette Specimen

![Vellum Base24 Palette Card](palette-card.png)

| Slot | Hex | Archival Name | Role |
| :--- | :--- | :--- | :--- |
| `base00` | `#C0B099` | Aged Vellum | Default background |
| `base01` | `#CEBFA9` | Laid Rag | Lighter background / elevated panels |
| `base02` | `#A6947C` | Pressed Folio | Selection band |
| `base03` | `#6B5847` | Faded Gall | Comments / muted chrome |
| `base04` | `#4F4033` | Bistre Wash | Secondary foreground |
| `base05` | `#2C241D` | Iron-Gall Ink | Primary foreground |
| `base06` | `#1F1914` | Deep Walnut | Emphasized foreground |
| `base07` | `#14100C` | Lampblack Nib | Brightest ink emphasis |
| `base08` | `#4F4035` | Burnt Umber | Red / error |
| `base09` | `#63503F` | Raw Sienna Wash | Orange / constants |
| `base0A` | `#685644` | Ochre Stain | Yellow / classes |
| `base0B` | `#55483C` | Olive Sepia | Green / strings |
| `base0C` | `#5E5044` | Slate Bistre | Cyan / support |
| `base0D` | `#4F3F32` | Scriptorium Ink | Blue / accent / functions |
| `base0E` | `#5B4A3D` | Plum Gall | Magenta / keywords |
| `base0F` | `#3B3026` | Charred Quill | Brown / deprecated |
| `base10` | `#B1A088` | Sun-Tanned Linen | Darker background |
| `base11` | `#9E8D76` | Deckle Shadow | Darkest background |
| `base12` | `#3E3229` | Deep Umber | Bright red |
| `base13` | `#524335` | Concentrated Ochre | Bright yellow |
| `base14` | `#44392F` | Dark Olive Gall | Bright green |
| `base15` | `#4B3F35` | Deep Bistre | Bright cyan |
| `base16` | `#3A2E24` | Heavy Scriptorium | Bright blue |
| `base17` | `#483A30` | Dark Plum Gall | Bright magenta |

## Archival Wallpaper Folio

![Vellum Wallpaper Contact Sheet](wallpaper-contact-sheet.jpg)

| Plate | File | Subject | Motion |
| :---: | :--- | :--- | :--- |
| **I** | `backgrounds/01-misty-spire.jpg` | Misty Spire — sumi-e alpine peak emerging from drifting valley mist | Intro + Loop |
| **II** | `backgrounds/02-ink-suspension.jpg` | Ink Suspension — glossy liquid iron-gall metaballs in matte vellum space | Ambient Loop |
| **III** | `backgrounds/03-fog-wanderer.jpg` | Fog Wanderer — lone traveler and bamboo reeds in warm sepia fog | Ambient Loop |
| **IV** | `backgrounds/04-alpine-ridge.jpg` | Alpine Ridge — sepia photogravure snow peaks beneath calm parchment sky | Still |
| **V** | `backgrounds/05-blindfolded-study.jpg` | Blindfolded Study — fine dip-pen classical portrait with drifting ribbons | Still |
| **VI** | `backgrounds/06-cloister-light.jpg` | Cloister Light — vaulted stone arcade opening onto diagonal parchment light | Ambient Loop |
| **VII** | `backgrounds/07-cranes-in-mist.jpg` | Cranes in Mist — three sumi-e cranes gliding above pine bough and ripples | Still |
| **VIII** | `backgrounds/08-botanical-folio.jpg` | Botanical Folio — 17th-century copperplate fern frond and poppy seedheads | Still |

## Motion Suite

- **`backgrounds/intros/01-misty-spire.mp4`** (`5.5s`, `1920×1080`, `30fps`) — Begins on untouched `#C0B099` laid vellum matching the Plymouth boot screen, then blooms wet iron-gall ink organically through cotton paper fibers before settling pixel-exact onto `01-misty-spire.jpg`.
- **`backgrounds/loops/01-misty-spire.mp4`** (`6.0s`, seamless loop) — Layered sunlit cream and sepia alpine mist plumes sweeping visibly across the valley and curling behind the locked etched spire alongside subtle wind-borne specks.
- **`backgrounds/loops/02-ink-suspension.mp4`** (`6.0s`, seamless loop) — Weightless zero-gravity micro-levitation and breathing specular highlights on the suspended iron-gall metaball cluster with independent buoyancy on the detached sphere.
- **`backgrounds/loops/03-fog-wanderer.mp4`** (`6.0s`, seamless loop) — Root-pinned wind-swaying bamboo stalks, drifting ink-wash leaves arcing across the chasm, and rolling sepia valley mist behind the lone traveler.
- **`backgrounds/loops/06-cloister-light.mp4`** (`6.0s`, seamless loop) — Traveling diagonal cathedral daylight beams shifting through the stone cloister arches onto weathered flagstones with drifting dust motes.

## Plymouth Boot Unlock

![Vellum Plymouth Boot Unlock Preview](preview-unlock.png)

`unlock.png` ships the **Ensō & Iron-Gall Nib Seal** by default. To switch to the alternate **Laurel Quill Colophon Crest**, swap `unlock.png` with `unlock-alt.png`.

## Installation

```bash
omarchy-theme-install https://github.com/OldJobobo/omarchy-vellum-theme
```

Then select **Vellum** from the Omarchy theme switcher (`Super + Ctrl + Shift + Space`).

## License

MIT — see [`LICENSE`](LICENSE).
