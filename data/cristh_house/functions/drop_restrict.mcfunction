execute as @e[type=item,distance=..3] run data merge entity @s {PickupDelay:0}
execute as @e[type=item,distance=..3] run tp @s @p[distance=..3]
scoreboard players set @s ch_drop_item 0
title @s actionbar {"text":"§c⚠ Выбрасывание предметов запрещено","color":"red"}
playsound minecraft:entity.item.pickup master @s ~ ~ ~ 1 1.5