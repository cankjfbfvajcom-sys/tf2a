particle minecraft:crit ^ ^1.3 ^1 0.25 0.2 0.25 0.04 8
playsound minecraft:block.dispenser.dispense player @a[distance=..16] ~ ~ ~ 0.25 0.7
execute positioned ^ ^1.2 ^1 as @e[tag=tf2_robot,distance=..5,limit=2,sort=nearest] run damage @s 3 minecraft:arrow by @p[distance=..8]
