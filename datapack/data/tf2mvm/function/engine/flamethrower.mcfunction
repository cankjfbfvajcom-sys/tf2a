particle minecraft:flame ^ ^1.2 ^1 0.35 0.25 0.35 0.02 10
playsound minecraft:item.firecharge.use player @a[distance=..16] ~ ~ ~ 0.2 1.4
execute positioned ^ ^1 ^1 as @e[type=!player,tag=!tf2_sentry,distance=..2,limit=6,sort=nearest] run scoreboard players set @s tf_fire 80
execute positioned ^ ^1 ^1 as @e[type=!player,tag=!tf2_sentry,distance=..2,limit=6,sort=nearest] run damage @s 2 minecraft:on_fire by @p[distance=..8]
