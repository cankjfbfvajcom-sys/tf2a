scoreboard players add @s tf_disguise 1
execute if score @s tf_disguise matches 5.. run scoreboard players set @s tf_disguise 1
execute if score @s tf_disguise matches 1 run item replace entity @s armor.head with minecraft:zombie_head[minecraft:item_name='{"text":"Scout Mask","italic":false}']
execute if score @s tf_disguise matches 2 run item replace entity @s armor.head with minecraft:skeleton_skull[minecraft:item_name='{"text":"Soldier Mask","italic":false}']
execute if score @s tf_disguise matches 3 run item replace entity @s armor.head with minecraft:creeper_head[minecraft:item_name='{"text":"Pyro Mask","italic":false}']
execute if score @s tf_disguise matches 4 run item replace entity @s armor.head with minecraft:piglin_head[minecraft:item_name='{"text":"Engineer Mask","italic":false}']
effect give @s minecraft:glowing 2 0 true
tellraw @s {"text":"Disguise changed. Head slot shows your paper mask.","color":"dark_purple"}
