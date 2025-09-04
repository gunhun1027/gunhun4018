

schedule function chapter:plot/3/328 1t

schedule clear chapter:plot/3/327

execute unless entity @a[scores={task=328}] run scoreboard players set 328_end time 320

scoreboard players add 328 time 1
scoreboard players add 328_end time 1

execute if score 328 time matches 3 run execute as @e[tag=328] at @s run fill ~ ~-1 ~3 ~ ~7 ~-3 air destroy
execute if score 328 time matches 3 run execute as @e[tag=328] at @s run tp @e[tag=328] ~-1 ~ ~
execute if score 328 time matches 3 run execute as @e[tag=328] at @s run summon minecraft:falling_block ~ ~-1 ~ {Time:1b, BlockState:{Name:"minecraft:spruce_planks"}}
execute if score 328 time matches 3 run execute as @e[tag=328] at @s run summon minecraft:falling_block ~ ~-1 ~1 {Time:1b, BlockState:{Name:"minecraft:spruce_planks"}}
execute if score 328 time matches 3 run execute as @e[tag=328] at @s run summon minecraft:falling_block ~ ~-1 ~2 {Time:1b, BlockState:{Name:"minecraft:spruce_planks"}}
execute if score 328 time matches 3 run execute as @e[tag=328] at @s run summon minecraft:falling_block ~ ~-1 ~3 {Time:1b, BlockState:{Name:"minecraft:spruce_planks"}}
execute if score 328 time matches 3 run execute as @e[tag=328] at @s run summon minecraft:falling_block ~ ~-1 ~-1 {Time:1b, BlockState:{Name:"minecraft:spruce_planks"}}
execute if score 328 time matches 3 run execute as @e[tag=328] at @s run summon minecraft:falling_block ~ ~-1 ~-2 {Time:1b, BlockState:{Name:"minecraft:spruce_planks"}}
execute if score 328 time matches 3 run execute as @e[tag=328] at @s run summon minecraft:falling_block ~ ~-1 ~-3 {Time:1b, BlockState:{Name:"minecraft:spruce_planks"}}

fill -867 215 -19 -986 215 -35 air replace minecraft:spruce_planks
fill -867 215 -19 -986 215 -35 air replace minecraft:oak_planks
fill -867 215 -19 -986 215 -35 air replace minecraft:spruce_planks

kill @e[type=item,nbt={Item:{id:"minecraft:spruce_planks"}}]

kill @e[tag=328,dx=-983,x=-973,dy=255,y=200,dz=-34,z=-19,type=!player]

execute if score 328 time matches 3.. run scoreboard players reset 328 time
execute if score 328_end time matches 320.. run schedule clear chapter:plot/3/328
execute if score 328_end time matches 320.. run fill -973 215 -30 -979 215 -24 air
execute if score 328_end time matches 320.. run clone -986 244 -24 -874 236 -30 -986 224 -30
execute if score 328_end time matches 320.. run scoreboard players reset 328_end time