# AHK Octo Spamkey

An AutoHotkey script for OctoWoW: hold a key and it repeats, so you don't have to
mash it.

## What it does

- **Keys 1, 2, 3, 4, Q and E** repeat while held: after you've held the key for
  0.18 s it presses it again about every 30–36 ms (the gap is randomised a little).
- A quick tap is just a normal single press.
- **Ctrl+1** is left alone (no repeat), so Ctrl-bound actions on 1 still work.
- **Pause** (the Pause/Break key) turns the script on or off.

## Requirements

AutoHotkey **v1.1**. It won't run under v2 as is; the v2 installer can also install
v1, and its launcher then picks the right version for each script.

## Use

Double-click `wow.ahk`. It sends to whichever window is active, so pause it (or
close it) before typing elsewhere.

## Notes

- There is no `#IfWinActive` / `ahk_exe` restriction on purpose: the OctoWoW client
  stops AutoHotkey from matching its window or process, which silently disables
  hotkeys scoped to it.
- Keys are sent as separate down and up presses with `SendMode Event`, which the
  game picks up reliably.
