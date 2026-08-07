function tf2mvm:items/clear_loadout
function tf2mvm:items/give_heavy
scoreboard players set @s tf_class 5
attribute @s minecraft:movement_speed base set 0.075
attribute @s minecraft:max_health base set 30
tellraw @s {"text":"Heavy: Minigun, Shotgun, Fists, huge health and slow movement.","color":"dark_green"}
