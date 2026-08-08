data merge entity @s {warden_spawn_tracker:{warning_level:0}}
data merge entity @s {warden_spawn_tracker:{cooldown_ticks:12000}}
scoreboard players set #active warden_with_loot 20
schedule function warden_with_loot:tick 1t replace
advancement revoke @s only warden_with_loot:trigger/kill_warden