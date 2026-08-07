scoreboard players add #tick tf_cd 1
execute as @a[scores={tf_cd=1..}] run scoreboard players remove @s tf_cd 1
execute as @a[scores={tf_fire=1..}] run function tf2mvm:engine/fire_tick
execute as @a[scores={tf_mini=1..}] run scoreboard players remove @s tf_mini 1
execute as @a[scores={tf_class=1}] run function tf2mvm:engine/scout_tick
execute as @a[scores={tf_class=3}] at @s run function tf2mvm:engine/pyro_tick
execute as @a[scores={tf_class=6}] at @s run function tf2mvm:engine/engineer_tick
execute as @a[scores={tf_class=7}] at @s run function tf2mvm:engine/medic_tick
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{tf2mvm:"flamethrower"}}}}] at @s run function tf2mvm:engine/flamethrower
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{tf2mvm:"minigun"}}}}] at @s run function tf2mvm:engine/minigun
execute as @a[nbt={SelectedItem:{components:{"minecraft:custom_data":{tf2mvm:"knife"}}}}] at @s run function tf2mvm:engine/knife_check
execute as @a[scores={tf_used=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{tf2mvm:"wrench"}}}}] at @s run function tf2mvm:sentry/place
execute as @a[scores={tf_used=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{tf2mvm:"disguise_kit"}}}}] at @s run function tf2mvm:engine/disguise
execute as @a[scores={tf_used=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{tf2mvm:"invis_watch"}}}}] at @s run function tf2mvm:engine/invis_watch
scoreboard players set @a[scores={tf_used=1..}] tf_used 0
execute as @e[tag=tf2_sentry] at @s run function tf2mvm:sentry/tick
execute as @e[tag=tf2_robot] at @s run function tf2mvm:mvm/robot_tick
