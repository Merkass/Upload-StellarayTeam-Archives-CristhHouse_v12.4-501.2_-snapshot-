scoreboard objectives add ch_gamemode dummy
scoreboard objectives add ch_jump minecraft.custom:minecraft.jump
scoreboard objectives add ch_drop_item minecraft.dropped:minecraft.air
scoreboard objectives add ch_damage_dealt minecraft.custom:minecraft.damage_dealt
scoreboard objectives add ch_damage_taken minecraft.custom:minecraft.damage_taken
scoreboard objectives add ch_bypass dummy
scoreboard objectives add ch_target dummy
scoreboard objectives add ch_enabled dummy
scoreboard objectives add ch_config dummy

execute unless score #gamemode_lock ch_enabled matches 1 run scoreboard players set #gamemode_lock ch_enabled 1
execute unless score #jump_lock ch_enabled matches 1 run scoreboard players set #jump_lock ch_enabled 1
execute unless score #drop_lock ch_enabled matches 1 run scoreboard players set #drop_lock ch_enabled 1
execute unless score #pvp_lock ch_enabled matches 1 run scoreboard players set #pvp_lock ch_enabled 1
execute unless score #pve_lock ch_enabled matches 1 run scoreboard players set #pve_lock ch_enabled 1

tellraw @a {"text":"§8[§bCristhHouse§8] §aDatapack загружен успешно! v12.4-501.2","color":"white"}