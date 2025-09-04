

##設定重生點
execute if score difficulty time matches ..3 run execute as @a[scores={set_spawn=1..}] at @s run spawnpoint @s ~ ~1 ~ 5
execute if score difficulty time matches ..3 run execute as @a[scores={set_spawn=1..}] at @s run particle minecraft:soul ~ ~0.1 ~ 0.5 0 0.5 0 50 normal
execute if score difficulty time matches ..3 run tellraw @a[scores={set_spawn=1..}] "已設定重生點"
execute if score difficulty time matches 4 run tellraw @a[scores={set_spawn=1..}] "不可設定重生點"
scoreboard players reset @a set_spawn

