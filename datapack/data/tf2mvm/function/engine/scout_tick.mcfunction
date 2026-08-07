execute if predicate tf2mvm:on_ground run scoreboard players set @s tf_air 1
execute unless predicate tf2mvm:on_ground if entity @s[scores={tf_air=1..,tf_sneak=1..}] run function tf2mvm:engine/double_jump
scoreboard players set @s tf_sneak 0
