function tf2mvm:items/clear_loadout
function tf2mvm:items/give_soldier
scoreboard players set @s tf_class 2
attribute @s minecraft:movement_speed base set 0.09
attribute @s minecraft:max_health base set 24
tellraw @s {"text":"Soldier: Rocket Launcher, Shotgun, Shovel, high health.","color":"red"}
