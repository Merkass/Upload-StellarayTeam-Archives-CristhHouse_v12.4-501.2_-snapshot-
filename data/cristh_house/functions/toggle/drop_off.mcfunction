scoreboard players set #drop_lock ch_enabled 0
tellraw @s {"text":"§8[§bCristhHouse§8] §cОграничение выбрасывания отключено","color":"white"}
playsound minecraft:block.note_block.pling master @s ~ ~ ~ 1 0.5
function cristh_house:gui/drop