#食材數量記分板
scoreboard objectives add cook_1 dummy "鍋子1"
scoreboard objectives add cook_2 dummy "鍋子2"
scoreboard objectives add cook_3 dummy "鍋子3"
scoreboard objectives add cook_time dummy "烹飪時間"

#tag設置
tag @a[distance=..10] remove cook
tag @e[distance=..10,type=armor_stand,tag=pot] add cooking

##偵測食譜
execute as @e[tag=cooking,tag=pot_1] at @s run function cook:cook_1
execute as @e[tag=cooking,tag=pot_2] at @s run function cook:cook_2
execute as @e[tag=cooking,tag=pot_3] at @s run function cook:cook_3

