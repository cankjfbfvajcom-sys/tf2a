function tf2mvm:items/clear_loadout
function tf2mvm:items/give_scout
scoreboard players set @s tf_class 1
attribute @s minecraft:movement_speed base set 0.14
attribute @s minecraft:max_health base set 16
scoreboard players set @s tf_air 1
tellraw @s {"text":"Scout: Scattergun, Pistol, Bat, speed, double jump by pressing sneak in air.","color":"aqua"}
