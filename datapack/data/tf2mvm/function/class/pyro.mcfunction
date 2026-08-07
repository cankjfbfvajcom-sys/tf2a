function tf2mvm:items/clear_loadout
function tf2mvm:items/give_pyro
scoreboard players set @s tf_class 3
attribute @s minecraft:max_health base set 20
tellraw @s {"text":"Pyro: Flamethrower, Shotgun, Fire Axe, afterburn and mini-crit support.","color":"gold"}
