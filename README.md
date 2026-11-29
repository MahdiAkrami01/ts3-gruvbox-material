# Gruvbox Material for TeamSpeak 3

![Gruvbox Material in TeamSpeak 3](docs/screenshot.png)

I made this because I wanted my TeamSpeak client to use the same colours as the
rest of my desktop. Gruvbox-material: dark, warm, a bit yellow. No wallpaper,
no gradients, nothing fancy.

The main colours are `#1d2021` and `#282828` for surfaces, `#ebdbb2` for text,
and `#fabd2f`, `#fe8019`, `#b8bb26`, `#83a598`, `#fb4934` for accents.

## Install

Get `gruvbox_material.ts3_style` from the
[latest release](../../releases/latest) and double-click it. TeamSpeak will
install it by itself.

If your client doesn't open the file, use its installer:

```bash
/path/to/teamspeak/package_inst gruvbox_material.ts3_style
```

On the Flatpak build the app folder is read-only, so run the installer through
Flatpak instead:

```bash
flatpak run --command=/app/extra/package_inst com.teamspeak.TeamSpeak3 \
  /path/to/gruvbox_material.ts3_style
```

Restart TeamSpeak and pick **Gruvbox Material** under
Options → Appearance → Theme.

Emoji need a colour emoji font. The Flatpak runtime already has one; on a
normal install you may need `noto-color-emoji-fonts`.

## Building

```bash
./package.sh
```

It writes `gruvbox_material.ts3_style` in this folder.

## Credits

The colours come from gruvbox-material by sainnhe. I first saw this palette in
`awesome.tdesktop-theme`, a Telegram theme, and liked it enough to port it here.
Thanks to its author.

Not affiliated with TeamSpeak Systems.
