execute if entity @e[tag=tf2_robot,distance=..14] run particle minecraft:crit ~ ~1.4 ~ 0.1 0.1 0.1 0.02 4
execute as @e[tag=tf2_robot,distance=..14,limit=1,sort=nearest] run damage @s 4 minecraft:arrow by @p[distance=..32,limit=1]
