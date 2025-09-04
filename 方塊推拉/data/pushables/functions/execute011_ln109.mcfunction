scoreboard players operation Global mai_scratch1 = Global dx
scoreboard players operation Global mai_scratch2 = Global dy
scoreboard players operation Global mai_scratch3 = Global dz
scoreboard players set Global mai_scratch4 20
scoreboard players operation Global mai_scratch1 /= Global mai_scratch4
scoreboard players operation Global mai_scratch2 /= Global mai_scratch4
scoreboard players operation Global mai_scratch3 /= Global mai_scratch4
execute store result score Global mai_scratch4 run data get entity @s Motion[0] 1000
execute store result score Global mai_scratch5 run data get entity @s Motion[1] 1000
execute store result score Global mai_scratch6 run data get entity @s Motion[2] 1000
scoreboard players operation Global mai_scratch4 += Global mai_scratch1
scoreboard players operation Global mai_scratch5 += Global mai_scratch2
scoreboard players operation Global mai_scratch6 += Global mai_scratch3
execute store result entity @s Motion[0] double 0.001 run scoreboard players get Global mai_scratch4
execute store result entity @s Motion[1] double 0.001 run scoreboard players get Global mai_scratch5
execute store result entity @s Motion[2] double 0.001 run scoreboard players get Global mai_scratch6
execute unless score @s sound_cooldown matches 1.. run function pushables:execute010_ln111