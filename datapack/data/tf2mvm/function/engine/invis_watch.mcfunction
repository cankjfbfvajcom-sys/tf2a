effect give @s minecraft:invisibility 8 0 true
effect give @s minecraft:weakness 8 1 true
particle minecraft:smoke ~ ~1 ~ 0.2 0.4 0.2 0.01 12
playsound minecraft:entity.illusioner.mirror_move player @a[distance=..16] ~ ~ ~ 0.8 1.2
tellraw @s {"text":"Cloaked for 8 seconds. Attacking is weakened while invisible.","color":"gray"}
