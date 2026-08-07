particle minecraft:crit ~ ~1 ~ 0.3 0.5 0.3 0.1 40
playsound minecraft:entity.player.attack.crit player @a[distance=..16] ~ ~ ~ 1 0.8
damage @s 60 minecraft:player_attack by @p[distance=..3]
effect clear @p[distance=..3,limit=1] minecraft:invisibility
