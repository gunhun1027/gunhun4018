execute store result score Global _delta_0 run data get entity @e[type=minecraft:player,limit=1,scores={sneak_dist=1..,mai_scratch0=1..}] Pos[0] 1000
execute store result score Global _delta_1 run data get entity @e[type=minecraft:player,limit=1,scores={sneak_dist=1..,mai_scratch0=1..}] Pos[1] 1000
execute store result score Global _delta_2 run data get entity @e[type=minecraft:player,limit=1,scores={sneak_dist=1..,mai_scratch0=1..}] Pos[2] 1000
execute store result score Global mai_scratch7 run data get entity @s Pos[0] 1000
execute store result score Global mai_scratch8 run data get entity @s Pos[1] 1000
execute store result score Global mai_scratch9 run data get entity @s Pos[2] 1000
scoreboard players operation Global _delta_0 -= Global mai_scratch7
scoreboard players operation Global _delta_1 -= Global mai_scratch8
scoreboard players operation Global _delta_2 -= Global mai_scratch9
scoreboard players operation Global mai_scratch7 = Global _delta_0
scoreboard players operation Global mai_scratch8 = Global _delta_1
scoreboard players operation Global mai_scratch9 = Global _delta_2
scoreboard players set Global mai_scratch10 20
scoreboard players operation Global mai_scratch7 /= Global mai_scratch10
scoreboard players operation Global mai_scratch8 /= Global mai_scratch10
scoreboard players operation Global mai_scratch9 /= Global mai_scratch10
execute store result score Global mai_scratch10 run data get entity @s Motion[0] 1000
execute store result score Global mai_scratch11 run data get entity @s Motion[1] 1000
execute store result score Global mai_scratch12 run data get entity @s Motion[2] 1000
scoreboard players operation Global mai_scratch10 += Global mai_scratch7
scoreboard players operation Global mai_scratch11 += Global mai_scratch8
scoreboard players operation Global mai_scratch12 += Global mai_scratch9
execute store result entity @s Motion[0] double 0.001 run scoreboard players get Global mai_scratch10
execute store result entity @s Motion[1] double 0.001 run scoreboard players get Global mai_scratch11
execute store result entity @s Motion[2] double 0.001 run scoreboard players get Global mai_scratch12