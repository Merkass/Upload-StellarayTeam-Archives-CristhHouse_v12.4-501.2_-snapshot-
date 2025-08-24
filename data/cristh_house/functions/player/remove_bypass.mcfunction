scoreboard players set @s ch_bypass 0
tellraw @s {"text":"§8[§bCristhHouse§8] §cОбход ограничений отозван","color":"white"}
tellraw @a[scores={ch_config=1..}] [{"text":"§8[§bCristhHouse§8] §7У игрока "},{"selector":"@s","color":"aqua"},{"text":" отозван обход ограничений","color":"gray"}]
playsound minecraft:entity.item.break master @s ~ ~ ~ 1 0.5