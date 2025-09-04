scoreboard players operation Global mai_scratch4 = Global dx
scoreboard players operation Global mai_scratch5 = Global dy
scoreboard players operation Global mai_scratch6 = Global dz
scoreboard players set Global mai_scratch7 20
scoreboard players operation Global mai_scratch4 /= Global mai_scratch7
scoreboard players operation Global mai_scratch5 /= Global mai_scratch7
scoreboard players operation Global mai_scratch6 /= Global mai_scratch7
execute store result score Global mai_scratch7 run data get entity @s Motion[0] 1000
execute store result score Global mai_scratch8 run data get entity @s Motion[1] 1000
execute store result score Global mai_scratch9 run data get entity @s Motion[2] 1000
scoreboard players operation Global mai_scratch7 += Global mai_scratch4
scoreboard players operation Global mai_scratch8 += Global mai_scratch5
scoreboard players operation Global mai_scratch9 += Global mai_scratch6
execute store result entity @s Motion[0] double 0.001 run scoreboard players get Global mai_scratch7
execute store result entity @s Motion[1] double 0.001 run scoreboard players get Global mai_scratch8
execute store result entity @s Motion[2] double 0.001 run scoreboard players get Global mai_scratch9
execute if entity @s[scores={cold=1..}] if entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={hot=1..,mai_scratch0=1..}] run function pushables:execute014_ln126