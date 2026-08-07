execute if entity @s[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{tf2mvm:"medigun"}}}}] run particle minecraft:heart ^ ^1.2 ^1 0.2 0.2 0.2 0.01 2
execute if entity @s[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{tf2mvm:"medigun"}}}}] as @a[distance=0.1..5,limit=1,sort=nearest] run effect give @s minecraft:regeneration 2 1 true
execute if entity @s[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{tf2mvm:"medigun"}}}}] run scoreboard players add @s tf_uber 1
execute if score @s tf_uber matches 200.. run tellraw @s {"text":"ÜberCharge ready!","color":"light_purple"}
execute if score @s tf_uber matches 200.. run scoreboard players set @s tf_uber 200
