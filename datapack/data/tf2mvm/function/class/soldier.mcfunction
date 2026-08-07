function tf2mvm:items/give_all
scoreboard players set @s tf_class 2
attribute @s minecraft:movement_speed base set 0.10
tellraw @s {"text":"Soldier: rocket launcher, planned rocket jump hooks.","color":"red"}
