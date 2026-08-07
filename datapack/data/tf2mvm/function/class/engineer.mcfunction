function tf2mvm:items/clear_loadout
function tf2mvm:items/give_engineer
scoreboard players set @s tf_class 6
attribute @s minecraft:max_health base set 18
tellraw @s {"text":"Engineer: Shotgun, Pistol, Wrench. Right click Wrench to build sentry.","color":"yellow"}
