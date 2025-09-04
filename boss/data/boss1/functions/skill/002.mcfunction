execute anchored eyes run summon fireball ^ ^ ^2 {Tags:['b_skill'],Motion:[0.0d,0.0d,0.0d],NoGravity:1b}

execute store result score @e[tag=b_skill,limit=1] x2 run data get entity @e[tag=b_skill,limit=1] Pos[0] 1000
execute store result score @e[tag=b_skill,limit=1] y2 run data get entity @e[tag=b_skill,limit=1] Pos[1] 1000
execute store result score @e[tag=b_skill,limit=1] z2 run data get entity @e[tag=b_skill,limit=1] Pos[2] 1000


execute store result entity @e[tag=b_skill,limit=1] Rotation[0] float 1 run data get entity @s Rotation[0]
execute store result entity @e[tag=b_skill,limit=1] Rotation[1] float 1 run data get entity @s Rotation[1]
execute as @e[tag=b_skill,limit=1] at @s run tp @s ^ ^ ^-0.5

execute store result score @e[tag=b_skill,limit=1] x1 run data get entity @e[tag=b_skill,limit=1] Pos[0] 1000
execute store result score @e[tag=b_skill,limit=1] y1 run data get entity @e[tag=b_skill,limit=1] Pos[1] 1000
execute store result score @e[tag=b_skill,limit=1] z1 run data get entity @e[tag=b_skill,limit=1] Pos[2] 1000

scoreboard players operation @e[tag=b_skill,limit=1] x2 -= @e[tag=b_skill,limit=1] x1
scoreboard players operation @e[tag=b_skill,limit=1] y2 -= @e[tag=b_skill,limit=1] y1
scoreboard players operation @e[tag=b_skill,limit=1] z2 -= @e[tag=b_skill,limit=1] z1


execute as @e[tag=b_skill] run data modify entity @s NoGravity set value 0
execute store result entity @e[tag=b_skill,limit=1] Motion[0] double 0.0001 run scoreboard players get @e[tag=b_skill,limit=1] x2
execute store result entity @e[tag=b_skill,limit=1] Motion[1] double 0.0001 run scoreboard players get @e[tag=b_skill,limit=1] y2
execute store result entity @e[tag=b_skill,limit=1] Motion[2] double 0.0001 run scoreboard players get @e[tag=b_skill,limit=1] z2

tag @e[tag=b_skill] add motion
tag @e[tag=b_skill] remove b_skill