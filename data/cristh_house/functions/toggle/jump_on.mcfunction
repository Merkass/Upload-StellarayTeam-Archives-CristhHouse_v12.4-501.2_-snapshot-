scoreboard players set #jump_lock ch_enabled 1
tellraw @s {"text":"§8[§bCristhHouse§8] §aОграничение прыжков включено","color":"white"}
playsound minecraft:block.note_block.pling master @s ~ ~ ~ 1 1.5
function cristh_house:gui/jump