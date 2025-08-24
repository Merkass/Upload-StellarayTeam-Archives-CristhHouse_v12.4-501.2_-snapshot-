scoreboard players set @s ch_target 1
tellraw @s {"text":"§8[§bCristhHouse§8] §cВы добавлены в список целей ограничений","color":"white"}
tellraw @a[scores={ch_config=1..}] [{"text":"§8[§bCristhHouse§8] §7Игрок "},{"selector":"@s","color":"aqua"},{"text":" добавлен в список целей","color":"gray"}]
playsound minecraft:block.anvil.place master @s ~ ~ ~ 1 1