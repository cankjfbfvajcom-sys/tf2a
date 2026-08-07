function tf2mvm:items/clear_loadout
function tf2mvm:items/give_demoman
scoreboard players set @s tf_class 4
attribute @s minecraft:max_health base set 22
tellraw @s {"text":"Demoman: Grenade Launcher, Stickybomb Launcher, Bottle.","color":"dark_red"}
