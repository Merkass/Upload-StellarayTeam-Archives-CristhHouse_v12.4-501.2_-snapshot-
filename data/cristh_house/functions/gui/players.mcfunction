tellraw @s {"text":""}
tellraw @s {"text":"§8▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬"}
tellraw @s {"text":"                    §6Управление игроками","color":"white","bold":true}
tellraw @s {"text":""}
tellraw @s {"text":"§eОнлайн игроки:"}

execute as @a run tellraw @p [{"text":"  §f• "},{"selector":"@s","color":"aqua"}]
execute as @a[scores={ch_bypass=1..}] run tellraw @p [{"text":"    §7(Обход: "},{"text":"§aДА","color":"green"},{"text":"§7) "},{"text":"[УБРАТЬ]","color":"red","clickEvent":{"action":"suggest_command","value":"/scoreboard players set @s ch_bypass 0"},"hoverEvent":{"action":"show_text","contents":"Убрать обход ограничений"}}]
execute as @a unless entity @s[scores={ch_bypass=1..}] run tellraw @p [{"text":"    §7(Обход: "},{"text":"§cНЕТ","color":"red"},{"text":"§7) "},{"text":"[ДАТЬ]","color":"green","clickEvent":{"action":"suggest_command","value":"/scoreboard players set @s ch_bypass 1"},"hoverEvent":{"action":"show_text","contents":"Дать обход ограничений"}}]

execute as @a[scores={ch_target=1..}] run tellraw @p [{"text":"    §7(Цель: "},{"text":"§cДА","color":"red"},{"text":"§7) "},{"text":"[УБРАТЬ]","color":"green","clickEvent":{"action":"suggest_command","value":"/scoreboard players set @s ch_target 0"},"hoverEvent":{"action":"show_text","contents":"Убрать из списка целей"}}]
execute as @a unless entity @s[scores={ch_target=1..}] run tellraw @p [{"text":"    §7(Цель: "},{"text":"§aНЕТ","color":"green"},{"text":"§7) "},{"text":"[ДОБАВИТЬ]","color":"red","clickEvent":{"action":"suggest_command","value":"/scoreboard players set @s ch_target 1"},"hoverEvent":{"action":"show_text","contents":"Добавить в список целей"}}]

tellraw @s {"text":""}
tellraw @s {"text":"§7§oИспользуйте команды для точной настройки:"}
tellraw @s {"text":"§8/scoreboard players set <игрок> ch_bypass 1 §7- дать обход"}
tellraw @s {"text":"§8/scoreboard players set <игрок> ch_target 1 §7- добавить цель"}
tellraw @s {"text":""}
tellraw @s [{"text":"§f[","color":"white"},{"text":"←","color":"gray","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/main"},"hoverEvent":{"action":"show_text","contents":"Назад"}},{"text":"] ","color":"white"},{"text":"Назад к главному меню","color":"gray"}]
tellraw @s {"text":"§8▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬"}