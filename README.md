# TF2 MvM for Minecraft 1.21.8

This repository contains a vanilla Java Edition **datapack** and companion **resource pack** that prototype Team Fortress 2 style classes and Mann vs Machine mechanics.

## Packs

- `datapack/` uses data pack format `81` for Minecraft Java 1.21.8.
- `resourcepack/` uses resource pack format `64` for Minecraft Java 1.21.8.

## Install

1. Copy `datapack/` into your world's `datapacks` folder.
2. Copy `resourcepack/` into your client `resourcepacks` folder and enable it.
3. Run `/reload`.

## Gameplay commands

Pick a class:

```mcfunction
/function tf2mvm:class/scout
/function tf2mvm:class/soldier
/function tf2mvm:class/pyro
/function tf2mvm:class/spy
/function tf2mvm:class/engineer
```

Start an MvM test wave:

```mcfunction
/function tf2mvm:mvm/start_wave
```

## Implemented prototype mechanics

- Scout speed and a crouch-triggered double jump while airborne.
- Pyro flamethrower particles, fire damage, and afterburn timer.
- Spy knife backstab-style critical burst against a target directly ahead.
- Engineer sentry placement with the wrench and automatic robot targeting.
- MvM robot and giant robot spawn functions.
- Mini-crit visual state scoreboard for robot targets.

The pack is intentionally command-only and can be extended with arenas, money/upgrades, robot paths, class limits, and custom item art.
