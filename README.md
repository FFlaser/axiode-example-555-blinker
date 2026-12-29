# 555 LED blinker

A small example project for [Axiode](https://axiode.app): a TLC555 timer blinks an LED about once a second, powered by two AA cells. All parts are through-hole, so the board is easy to solder by hand.

## Open it

1. Clone this repository or download it as a ZIP file.
2. Open the folder as a project in Axiode 0.8.0 or newer.

| File | What it is |
|---|---|
| `schematic-blinker.axd` | the schematic, with the parts table and notes |
| `board-blinker.axd` | the two-layer board |
| `build.axb` | makes the Gerber, drill, assembly and PDF files in `out/` |

## Parts

| Designator | Value | Package |
|---|---|---|
| U1 | TLC555CP | DIP-8 |
| R1 | 10k | axial, 10.16 mm pitch |
| R2 | 330R | axial, 10.16 mm pitch |
| R3 | 68k | axial, 10.16 mm pitch |
| C1 | 10n | ceramic disc, 5 mm pitch |
| C2 | 10u | electrolytic, 2 mm pitch |
| C3 | 100n | ceramic disc, 5 mm pitch |
| D1 | LED | 5 mm |
| BT1 | 2xAA holder | Keystone 2462 |

Use a TLC555 or another CMOS 555. A standard NE555 needs at least 4.5 V, and two AA cells give only 3 V.

## Change the speed

R1, R3 and C2 set the time of one blink:

`0.7 x (R1 + 2 x R3) x C2 = 0.7 x 146k x 10u = 1 s`

A larger R3 or C2 makes it slower. With 33k for R3 it blinks about twice as fast.

## Use

This is an example for learning. Not for commercial use.
