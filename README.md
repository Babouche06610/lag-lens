# Lag Lens

![Lag Lens](assets/banner.png)

[**Download BOX2_Lag_Lens_v0.1.zip**](https://github.com/Babouche06610/lag-lens/releases/latest/download/BOX2_Lag_Lens_v0.1.zip) · [Discord](https://discord.gg/box2studio)

Your world lags and you do not know why. Lag Lens counts everything that is loaded, shows the eight biggest groups, and tells you where they are.

> **This is a beta.** It has not been played inside Minecraft yet. Every command is checked against the official command list of 26.1.2, 26.2, 26.3 and 26.4.1. Now it needs real players: tell us what breaks.

## What you get

![Example](assets/preview.png)

- **Scan**: total of loaded entities and the top 8 types
- **Find**: click a line to get the coordinates of the biggest group of that type
- **Tick time**: the numbers Minecraft already measures, in one click
- **Remove dropped items**: with a confirmation first, because it cannot be undone

It runs nothing in the background. No scan, no cost.

## Use it

You need operator rights, or cheats in single player. Stand where it lags, then:

| Command | What it does |
| :-- | :-- |
| `/function laglens:menu` | Open the menu |
| `/function laglens:scan` | Scan right away |

It only sees loaded areas, and it counts entities. It does not measure redstone, hoppers or mods.

## Install

Data pack for Minecraft Java 26.1.2 to 26.4.1. No mod loader needed. Put the `.zip` in the `datapacks` folder of your world, then type `/reload`.

To remove it, run `/function laglens:uninstall`, then delete the file.

---

**The BOX² Studio team:** Babouche (founder, lead developer) · killian.maro (co-lead developer) · slimecarlate (CMO) · SirMacFrog (designer) · lilayo (administrator) · Antonio Almeida (director of operations)

Made by [BOX² Studio](https://github.com/Babouche06610) · [Discord](https://discord.gg/box2studio) · [Support the studio](https://buymeacoffee.com/box2studio) · MIT license
