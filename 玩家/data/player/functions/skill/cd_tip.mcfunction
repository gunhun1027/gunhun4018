
##創建
execute as @a[tag=p1,tag=s_detect] at @s run bossbar set cd_1 players @s
execute as @a[tag=p2,tag=s_detect] at @s run bossbar set cd_2 players @s
execute as @a[tag=p3,tag=s_detect] at @s run bossbar set cd_3 players @s
execute as @a[tag=p4,tag=s_detect] at @s run bossbar set cd_4 players @s

execute as @a[tag=p1,tag=!s_detect] at @s run bossbar set cd_1 players
execute as @a[tag=p2,tag=!s_detect] at @s run bossbar set cd_2 players
execute as @a[tag=p3,tag=!s_detect] at @s run bossbar set cd_3 players
execute as @a[tag=p4,tag=!s_detect] at @s run bossbar set cd_4 players

execute store result bossbar minecraft:cd_1 value run scoreboard players get @a[tag=p1,limit=1] s_time
execute store result bossbar minecraft:cd_2 value run scoreboard players get @a[tag=p2,limit=1] s_time
execute store result bossbar minecraft:cd_3 value run scoreboard players get @a[tag=p3,limit=1] s_time
execute store result bossbar minecraft:cd_4 value run scoreboard players get @a[tag=p4,limit=1] s_time