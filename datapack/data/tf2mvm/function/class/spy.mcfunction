function tf2mvm:items/clear_loadout
function tf2mvm:items/give_spy
scoreboard players set @s tf_class 9
attribute @s minecraft:movement_speed base set 0.11
attribute @s minecraft:max_health base set 16
tellraw @s {"text":"Spy: Revolver, Knife, Disguise Kit, Invis Watch. Backstab enemies with Knife.","color":"dark_purple"}
