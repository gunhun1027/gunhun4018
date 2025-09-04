
##顯示判定
execute as @s[tag=p1] at @s run bossbar add farm_1 "採集中"
execute as @s[tag=p2] at @s run bossbar add farm_2 "採集中"
execute as @s[tag=p3] at @s run bossbar add farm_3 "採集中"
execute as @s[tag=p4] at @s run bossbar add farm_4 "採集中"

execute as @s[tag=p1] at @s run bossbar set minecraft:farm_1 color green
execute as @s[tag=p2] at @s run bossbar set minecraft:farm_2 color green
execute as @s[tag=p3] at @s run bossbar set minecraft:farm_3 color green
execute as @s[tag=p4] at @s run bossbar set minecraft:farm_4 color green

execute as @s[tag=p1] at @s run bossbar set minecraft:farm_1 max 100
execute as @s[tag=p2] at @s run bossbar set minecraft:farm_2 max 100
execute as @s[tag=p3] at @s run bossbar set minecraft:farm_3 max 100
execute as @s[tag=p4] at @s run bossbar set minecraft:farm_4 max 100

execute as @s[tag=p1] at @s run bossbar set minecraft:farm_1 players @s
execute as @s[tag=p2] at @s run bossbar set minecraft:farm_2 players @s
execute as @s[tag=p3] at @s run bossbar set minecraft:farm_3 players @s
execute as @s[tag=p4] at @s run bossbar set minecraft:farm_4 players @s

##設定數值
execute unless score @s farm matches 0..100 run scoreboard players set @s farm 0

##給tag
tag @s add farming

##觸發
function farm:loading