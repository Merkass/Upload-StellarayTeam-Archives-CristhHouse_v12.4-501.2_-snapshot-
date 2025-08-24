scoreboard players set @s ch_target 0
tellraw @s {"text":"§8[§bCristhHouse§8] §aВы удалены из списка целей ограничений","color":"white"}
tellraw @a[scores={ch_config=1..}] [{"text":"§8[§bCristhHouse§8] §7Игрок "},{"selector":"@s","color":"aqua"},{"text":" удален из списка целей","color":"gray"}]
playsound minecraft:entity.experience_orb.pickup master @s ~ ~ ~ 1 1