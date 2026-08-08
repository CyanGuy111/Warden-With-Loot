scoreboard players remove #active warden_with_loot 1
execute as @e[type=item,nbt={Item:{components:{"minecraft:custom_data": {warden_loot_todo: 1b}}}}] at @s run function warden_with_loot:warden_killed
execute if score #active warden_with_loot matches 1.. run schedule function warden_with_loot:tick 1t replace