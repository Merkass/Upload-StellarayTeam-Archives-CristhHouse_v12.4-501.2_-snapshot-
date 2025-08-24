tellraw @s {"text":""}
tellraw @s {"text":"§8▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬"}
tellraw @s {"text":"                    §bCristhHouse §7Configuration","color":"white","bold":true}
tellraw @s {"text":"                      §8by StellarayTeam v12.4-501.2","color":"gray"}
tellraw @s {"text":""}

execute if score #gamemode_lock ch_enabled matches 1 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✓","color":"green","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/gamemode"},"hoverEvent":{"action":"show_text","contents":"§aВключено - Настройки режима игры"}},{"text":"] ","color":"white"},{"text":"Ограничение режима игры","color":"aqua"}]
execute if score #gamemode_lock ch_enabled matches 0 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✗","color":"red","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/gamemode"},"hoverEvent":{"action":"show_text","contents":"§cОтключено - Настройки режима игры"}},{"text":"] ","color":"white"},{"text":"Ограничение режима игры","color":"gray"}]

execute if score #jump_lock ch_enabled matches 1 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✓","color":"green","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/jump"},"hoverEvent":{"action":"show_text","contents":"§aВключено - Настройки прыжков"}},{"text":"] ","color":"white"},{"text":"Ограничение прыжков","color":"aqua"}]
execute if score #jump_lock ch_enabled matches 0 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✗","color":"red","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/jump"},"hoverEvent":{"action":"show_text","contents":"§cОтключено - Настройки прыжков"}},{"text":"] ","color":"white"},{"text":"Ограничение прыжков","color":"gray"}]

execute if score #drop_lock ch_enabled matches 1 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✓","color":"green","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/drop"},"hoverEvent":{"action":"show_text","contents":"§aВключено - Настройки выбрасывания"}},{"text":"] ","color":"white"},{"text":"Ограничение выбрасывания","color":"aqua"}]
execute if score #drop_lock ch_enabled matches 0 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✗","color":"red","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/drop"},"hoverEvent":{"action":"show_text","contents":"§cОтключено - Настройки выбрасывания"}},{"text":"] ","color":"white"},{"text":"Ограничение выбрасывания","color":"gray"}]

execute if score #pvp_lock ch_enabled matches 1 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✓","color":"green","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/pvp"},"hoverEvent":{"action":"show_text","contents":"§aВключено - Настройки PvP"}},{"text":"] ","color":"white"},{"text":"Ограничение PvP","color":"aqua"}]
execute if score #pvp_lock ch_enabled matches 0 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✗","color":"red","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/pvp"},"hoverEvent":{"action":"show_text","contents":"§cОтключено - Настройки PvP"}},{"text":"] ","color":"white"},{"text":"Ограничение PvP","color":"gray"}]

execute if score #pve_lock ch_enabled matches 1 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✓","color":"green","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/pve"},"hoverEvent":{"action":"show_text","contents":"§aВключено - Настройки PvE"}},{"text":"] ","color":"white"},{"text":"Ограничение PvE","color":"aqua"}]
execute if score #pve_lock ch_enabled matches 0 run tellraw @s [{"text":"§f[","color":"white"},{"text":"✗","color":"red","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/pve"},"hoverEvent":{"action":"show_text","contents":"§cОтключено - Настройки PvE"}},{"text":"] ","color":"white"},{"text":"Ограничение PvE","color":"gray"}]

tellraw @s {"text":""}
tellraw @s [{"text":"§f[","color":"white"},{"text":"⚙","color":"gold","clickEvent":{"action":"run_command","value":"/function cristh_house:gui/players"},"hoverEvent":{"action":"show_text","contents":"Управление игроками"}},{"text":"] ","color":"white"},{"text":"Управление игроками","color":"yellow"}]
tellraw @s {"text":"§8▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬"}