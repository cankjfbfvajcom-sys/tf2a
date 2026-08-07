scoreboard players remove @s tf_fire 1
particle minecraft:flame ~ ~1 ~ 0.25 0.45 0.25 0.01 5
data merge entity @s {Fire:40s}
execute if score @s tf_fire matches 0 run data merge entity @s {Fire:0s}
