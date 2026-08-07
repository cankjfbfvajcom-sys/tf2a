# TF2 MvM for Minecraft 1.21.8

This repository contains a vanilla Java Edition **datapack** and companion **resource pack** that prototype Team Fortress 2 style classes and Mann vs Machine mechanics.

## Packs

- `datapack/` uses data pack format `81` for Minecraft Java 1.21.8.
- `resourcepack/` uses resource pack format `64` for Minecraft Java 1.21.8.

## Install

1. Copy `datapack/` into your world's `datapacks` folder.
2. Copy `resourcepack/` into your client `resourcepacks` folder and enable it.
3. Run `/reload`.
4. Before pushing, run `./tools/check_pack.sh` to catch JSON errors and Git conflict markers.

## Gameplay commands

Pick a class. Each class now clears the old inventory and immediately gives its TF2-style loadout and mechanics:

```mcfunction
/function tf2mvm:class/scout
/function tf2mvm:class/soldier
/function tf2mvm:class/pyro
/function tf2mvm:class/demoman
/function tf2mvm:class/heavy
/function tf2mvm:class/engineer
/function tf2mvm:class/medic
/function tf2mvm:class/sniper
/function tf2mvm:class/spy
```

Start an MvM test wave:

```mcfunction
/function tf2mvm:mvm/start_wave
```

## Implemented prototype mechanics

- Scout gets Scattergun, Pistol, Bat, high speed, low health, and a fixed double jump: press sneak while airborne.
- Soldier gets Rocket Launcher, Shotgun, Shovel, slower speed, and high health.
- Pyro gets Flamethrower, Shotgun, Fire Axe, flame particles, damage, and afterburn.
- Demoman gets Grenade Launcher, Stickybomb Launcher, and Bottle placeholders.
- Heavy gets Minigun, Shotgun, Fists, slow speed, and very high health.
- Engineer gets Shotgun, Pistol, Wrench, and right-click sentry placement with automatic robot targeting.
- Medic gets Medi Gun, Syringe Gun, Bonesaw, nearby healing, and ÜberCharge score buildup.
- Sniper gets Sniper Rifle, SMG, and Kukri placeholders for charged rifle work.
- Spy gets Revolver, Knife, Disguise Kit, Invis Watch, mask swapping, cloak, and knife backstab critical damage.
- MvM robot and giant robot spawn functions are included for wave prototyping.

The README is resolved to the expanded nine-class list above; it must not contain Git conflict markers such as `<<<<<<<`, `=======`, or `>>>>>>>`. The pack is command-only, so several weapons are gameplay placeholders backed by correct loadout items and model hooks. It is ready to extend with custom arena paths, upgrades, money drops, robot subclasses, and real custom textures.
