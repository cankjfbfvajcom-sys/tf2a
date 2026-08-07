scoreboard objectives add tf_class dummy
scoreboard objectives add tf_cd dummy
scoreboard objectives add tf_air dummy
scoreboard objectives add tf_fire dummy
scoreboard objectives add tf_mini dummy
scoreboard objectives add tf_sentry dummy
scoreboard objectives add tf_robot dummy
scoreboard objectives add tf_health health
scoreboard objectives add tf_used minecraft.used:minecraft.carrot_on_a_stick
scoreboard objectives add tf_sneak minecraft.custom:minecraft.sneak_time
scoreboard objectives add tf_deaths deathCount
scoreboard objectives add tf_uber dummy
scoreboard objectives add tf_disguise dummy
scoreboard players set #tick tf_cd 0
team add RED
team add BLU
team modify RED color red
team modify BLU color blue
tellraw @a {"text":"[TF2 MvM] Loaded. Classes: scout, soldier, pyro, demoman, heavy, engineer, medic, sniper, spy. Start: /function tf2mvm:mvm/start_wave","color":"gold"}
