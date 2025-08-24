execute if score #gamemode_lock ch_enabled matches 1 if score @s ch_target matches 1.. unless score @s ch_bypass matches 1 unless entity @s[gamemode=adventure] run function cristh_house:gamemode_restrict
execute if score #gamemode_lock ch_enabled matches 1 unless score @s ch_target matches 1.. unless score @s ch_bypass matches 1 unless entity @s[gamemode=adventure] run function cristh_house:gamemode_restrict

execute if score #jump_lock ch_enabled matches 1 if score @s ch_target matches 1.. unless score @s ch_bypass matches 1 if score @s ch_jump matches 1.. run function cristh_house:jump_restrict
execute if score #jump_lock ch_enabled matches 1 unless score @s ch_target matches 1.. unless score @s ch_bypass matches 1 if score @s ch_jump matches 1.. run function cristh_house:jump_restrict

execute if score #drop_lock ch_enabled matches 1 if score @s ch_target matches 1.. unless score @s ch_bypass matches 1 if score @s ch_drop_item matches 1.. run function cristh_house:drop_restrict
execute if score #drop_lock ch_enabled matches 1 unless score @s ch_target matches 1.. unless score @s ch_bypass matches 1 if score @s ch_drop_item matches 1.. run function cristh_house:drop_restrict

execute if score #pvp_lock ch_enabled matches 1 if score @s ch_target matches 1.. unless score @s ch_bypass matches 1 if score @s ch_damage_dealt matches 1.. if entity @a[distance=0.1..5] run function cristh_house:pvp_restrict
execute if score #pvp_lock ch_enabled matches 1 unless score @s ch_target matches 1.. unless score @s ch_bypass matches 1 if score @s ch_damage_dealt matches 1.. if entity @a[distance=0.1..5] run function cristh_house:pvp_restrict

execute if score #pve_lock ch_enabled matches 1 if score @s ch_target matches 1.. unless score @s ch_bypass matches 1 if score @s ch_damage_dealt matches 1.. unless entity @a[distance=0.1..5] run function cristh_house:pve_restrict
execute if score #pve_lock ch_enabled matches 1 unless score @s ch_target matches 1.. unless score @s ch_bypass matches 1 if score @s ch_damage_dealt matches 1.. unless entity @a[distance=0.1..5] run function cristh_house:pve_restrict