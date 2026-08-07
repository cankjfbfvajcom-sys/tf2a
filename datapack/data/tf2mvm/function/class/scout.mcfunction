function tf2mvm:items/give_all
scoreboard players set @s tf_class 1
attribute @s minecraft:movement_speed base set 0.14
scoreboard players set @s tf_air 1
tellraw @s {"text":"Scout: speed + one double jump.","color":"aqua"}
