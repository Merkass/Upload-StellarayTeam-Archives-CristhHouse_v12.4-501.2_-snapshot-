scoreboard players set #gamemode_lock ch_enabled 0
tellraw @s {"text":"§8[§bCristhHouse§8] §cОграничение режима игры отключено","color":"white"}
playsound minecraft:block.note_block.pling master @s ~ ~ ~ 1 0.5
function cristh_house:gui/gamemode