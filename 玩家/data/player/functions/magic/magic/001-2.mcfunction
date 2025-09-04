

##迴圈計時
execute as @e[tag=magic_1,tag=p1] at @s run scoreboard players add @s magic_001_range 1
execute as @e[tag=magic_1,tag=p2] at @s run scoreboard players add @s magic_001_range 1
execute as @e[tag=magic_1,tag=p3] at @s run scoreboard players add @s magic_001_range 1
execute as @e[tag=magic_1,tag=p4] at @s run scoreboard players add @s magic_001_range 1

##重複
execute as @e[tag=magic_1] at @s run schedule function player:magic/magic/001-2 1t

##動畫
execute as @e[tag=magic_1,tag=p1] at @s run particle flame ~ ~ ~ 0 0 0 0.01 1 force
execute as @e[tag=magic_1,tag=p2] at @s run particle flame ~ ~ ~ 0 0 0 0.01 1 force
execute as @e[tag=magic_1,tag=p3] at @s run particle flame ~ ~ ~ 0 0 0 0.01 1 force
execute as @e[tag=magic_1,tag=p4] at @s run particle flame ~ ~ ~ 0 0 0 0.01 1 force

##方塊偵測
execute as @e[tag=magic_1,tag=p1] at @s run execute if block ~ ~1 ~ #penetrate:penetrate_block run kill @s
execute as @e[tag=magic_1,tag=p2] at @s run execute if block ~ ~1 ~ #penetrate:penetrate_block run kill @s
execute as @e[tag=magic_1,tag=p3] at @s run execute if block ~ ~1 ~ #penetrate:penetrate_block run kill @s
execute as @e[tag=magic_1,tag=p4] at @s run execute if block ~ ~1 ~ #penetrate:penetrate_block run kill @s

##前進
execute as @e[tag=magic_1,tag=p1] at @s run execute if score @s magic_001_range matches ..60 run tp @s ^ ^ ^-0.5
execute as @e[tag=magic_1,tag=p2] at @s run execute if score @s magic_001_range matches ..60 run tp @s ^ ^ ^-0.5
execute as @e[tag=magic_1,tag=p3] at @s run execute if score @s magic_001_range matches ..60 run tp @s ^ ^ ^-0.5
execute as @e[tag=magic_1,tag=p4] at @s run execute if score @s magic_001_range matches ..60 run tp @s ^ ^ ^-0.5

##結束
execute as @e[tag=magic_1,tag=p1] at @s run execute if score @s magic_001_range matches 60.. run kill @s
execute as @e[tag=magic_1,tag=p2] at @s run execute if score @s magic_001_range matches 60.. run kill @s
execute as @e[tag=magic_1,tag=p3] at @s run execute if score @s magic_001_range matches 60.. run kill @s
execute as @e[tag=magic_1,tag=p4] at @s run execute if score @s magic_001_range matches 60.. run kill @s

execute as @e[tag=magic_1,tag=p1] at @s run execute if score @s magic_001_range matches 60.. run scoreboard players reset @s magic_001_range
execute as @e[tag=magic_1,tag=p2] at @s run execute if score @s magic_001_range matches 60.. run scoreboard players reset @s magic_001_range
execute as @e[tag=magic_1,tag=p3] at @s run execute if score @s magic_001_range matches 60.. run scoreboard players reset @s magic_001_range
execute as @e[tag=magic_1,tag=p4] at @s run execute if score @s magic_001_range matches 60.. run scoreboard players reset @s magic_001_range

##效果
execute as @e[tag=magic_1,tag=level_1] at @s run data merge entity @e[distance=..2,type=!player,tag=!boat,tag=!NPC,type=!armor_stand,type=!boat,limit=1] {Fire:60s}
execute as @e[tag=magic_1,tag=level_2] at @s run data merge entity @e[distance=..2,type=!player,tag=!boat,tag=!NPC,type=!armor_stand,type=!boat,limit=1] {Fire:80s}
execute as @e[tag=magic_1,tag=level_3] at @s run data merge entity @e[distance=..2,type=!player,tag=!boat,tag=!NPC,type=!armor_stand,type=!boat,limit=1] {Fire:100s}

##方塊
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 fire replace #penetrate:penetrate_block
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 netherrack replace soul_soil
execute as @e[tag=magic_1] at @s run execute if block ~ ~-1 ~ minecraft:netherrack run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 fire
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 lantern[hanging=true] replace soul_lantern[hanging=true]
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 lantern[hanging=false] replace soul_lantern[hanging=false]
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 torch replace soul_torch
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 wall_torch[facing=east] replace soul_wall_torch[facing=east]
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 wall_torch[facing=west] replace soul_wall_torch[facing=west]
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 wall_torch[facing=north] replace soul_wall_torch[facing=north]
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 wall_torch[facing=south] replace soul_wall_torch[facing=south]
execute as @e[tag=magic_1] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 water replace ice


