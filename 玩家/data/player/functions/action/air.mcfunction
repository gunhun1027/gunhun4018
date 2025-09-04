
##顯示
execute as @a[tag=p1,scores={air=..299}] at @s run bossbar set air_1 color blue
execute as @a[tag=p2,scores={air=..299}] at @s run bossbar set air_2 color blue
execute as @a[tag=p3,scores={air=..299}] at @s run bossbar set air_3 color blue
execute as @a[tag=p4,scores={air=..299}] at @s run bossbar set air_4 color blue

bossbar set minecraft:air_1 players @a[tag=p1,scores={air=..299}]
bossbar set minecraft:air_2 players @a[tag=p2,scores={air=..299}]
bossbar set minecraft:air_3 players @a[tag=p3,scores={air=..299}]
bossbar set minecraft:air_4 players @a[tag=p4,scores={air=..299}]

##不顯示
execute if entity @a[tag=p1,scores={air=300}] run bossbar set minecraft:air_1 players
execute if entity @a[tag=p2,scores={air=300}] run bossbar set minecraft:air_2 players
execute if entity @a[tag=p3,scores={air=300}] run bossbar set minecraft:air_3 players
execute if entity @a[tag=p4,scores={air=300}] run bossbar set minecraft:air_4 players

##氧氣值設定
execute store result bossbar minecraft:air_1 value run scoreboard players get @a[tag=p1,limit=1] air
execute store result bossbar minecraft:air_2 value run scoreboard players get @a[tag=p2,limit=1] air
execute store result bossbar minecraft:air_3 value run scoreboard players get @a[tag=p3,limit=1] air
execute store result bossbar minecraft:air_4 value run scoreboard players get @a[tag=p4,limit=1] air

##特效
execute at @a[scores={air=..299}] run particle minecraft:bubble_pop ^ ^0.2 ^0.5 0.1 0.1 0.1 0.05 1 force
execute at @a[scores={air=..299}] run particle minecraft:rain ^ ^ ^0.5 0.3 1. 0.3 0.05 5 force

scoreboard players remove @a[scores={air=..299,water=-2..}] water 1