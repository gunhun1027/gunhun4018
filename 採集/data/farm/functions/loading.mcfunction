
##判定附近有沒有作物
execute as @a[tag=farming] at @s run execute unless entity @e[distance=..3.5,tag=farm,type=armor_stand] run function farm:none

##重複
execute if entity @a[tag=farming] run schedule function farm:loading 1t

##進程
execute as @a[tag=farming] at @s run execute if score @s farm matches ..99 run scoreboard players add @s farm 1

##顯示
execute as @a[tag=p1,tag=farming] at @s run execute store result bossbar minecraft:farm_1 value run scoreboard players get @s farm
execute as @a[tag=p2,tag=farming] at @s run execute store result bossbar minecraft:farm_2 value run scoreboard players get @s farm
execute as @a[tag=p3,tag=farming] at @s run execute store result bossbar minecraft:farm_3 value run scoreboard players get @s farm
execute as @a[tag=p4,tag=farming] at @s run execute store result bossbar minecraft:farm_4 value run scoreboard players get @s farm

##音樂
playsound minecraft:item.hoe.till block @a[tag=farming,scores={farm=75}] ~ ~ ~ 1 1 1
playsound minecraft:item.hoe.till block @a[tag=farming,scores={farm=50}] ~ ~ ~ 1 1 1
playsound minecraft:item.hoe.till block @a[tag=farming,scores={farm=25}] ~ ~ ~ 1 1 1

##特效
execute as @a[tag=farming,scores={farm=75}] at @s run execute as @e[tag=farm,limit=1,sort=nearest] at @s run particle minecraft:block dirt ~ ~1.1 ~ 0.5 0 0.5 1 30 normal
execute as @a[tag=farming,scores={farm=50}] at @s run execute as @e[tag=farm,limit=1,sort=nearest] at @s run particle minecraft:block dirt ~ ~1.1 ~ 0.5 0 0.5 1 30 normal
execute as @a[tag=farming,scores={farm=25}] at @s run execute as @e[tag=farm,limit=1,sort=nearest] at @s run particle minecraft:block dirt ~ ~1.1 ~ 0.5 0 0.5 1 30 normal

##結束
execute as @a[tag=farming] at @s run execute if score @s farm matches 100.. run function farm:end

##隨機增加
scoreboard players add crop farm 1
execute if score crop farm matches 14.. run scoreboard players set crop farm 1