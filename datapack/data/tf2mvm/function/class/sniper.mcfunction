function tf2mvm:items/clear_loadout
function tf2mvm:items/give_sniper
scoreboard players set @s tf_class 8
attribute @s minecraft:max_health base set 16
tellraw @s {"text":"Sniper: Sniper Rifle, SMG, Kukri. Sneak with rifle for charged crit shots.","color":"green"}
