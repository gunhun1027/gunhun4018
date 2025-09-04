execute store result score @s vy run data get entity @s Motion[1] 1000
scoreboard players add @s vy 350
execute store result entity @s Motion[1] double 0.001 run scoreboard players get @s vy