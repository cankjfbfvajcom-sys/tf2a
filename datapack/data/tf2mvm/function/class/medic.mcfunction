function tf2mvm:items/clear_loadout
function tf2mvm:items/give_medic
scoreboard players set @s tf_class 7
attribute @s minecraft:movement_speed base set 0.115
attribute @s minecraft:max_health base set 18
tellraw @s {"text":"Medic: Medi Gun, Syringe Gun, Bonesaw. Hold Medi Gun near allies to heal and build Über.","color":"white"}
