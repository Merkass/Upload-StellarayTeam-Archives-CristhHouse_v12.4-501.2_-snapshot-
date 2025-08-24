scoreboard players set @s ch_bypass 1
tellraw @s {"text":"§8[§bCristhHouse§8] §aВам предоставлен обход ограничений","color":"white"}
tellraw @a[scores={ch_config=1..}] [{"text":"§8[§bCristhHouse§8] §7Игроку "},{"selector":"@s","color":"aqua"},{"text":" предоставлен обход ограничений","color":"gray"}]
playsound minecraft:entity.experience_orb.pickup master @s ~ ~ ~ 1 1.5