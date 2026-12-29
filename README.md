# Penlet

A small, tidy handwriting font for longer text: notes, captions, interfaces that should feel written by a person.
Upright, one weight. Every letter has three drawings that take turns, so a repeated letter does not look stamped.
It covers Latin (Google Fonts Latin Core), Cyrillic, Greek and Arabic (joined letters, vowel marks and digits), with proportional figures and tabular figures (`tnum`).

![Penlet specimen](documentation/specimen.png)

## How it was made

The letters are single pen lines from [glyphed.js](https://github.com/a-elhaag/glyphed.js), a library that draws
text by hand. A script bends each line a little, the way numbers learned from real handwriting say, then widens it
into a filled shape and saves an editable UFO.

## Build

The source is `sources/Penlet-Regular.ufo`.

```bash
python3 -m venv .venv && . .venv/bin/activate
pip install -r requirements.txt
./build.sh
```

## Changelog

**29 December 2026, version 1.100**

- Added Arabic: joined letters, lam-alef, vowel marks, and Arabic and Persian digits.

**26 December 2026, version 1.000**

- First release.

## Credits

- Design: Anas ([a-elhaag](https://github.com/a-elhaag)).
- Thanks to the people who lent their handwriting.
- AI disclosure: letter drawings and build scripts were made with help from an AI coding assistant (Claude).

## License

This Font Software is licensed under the [SIL Open Font License, Version 1.1](OFL.txt).
