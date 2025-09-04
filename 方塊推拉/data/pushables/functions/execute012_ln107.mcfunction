execute store result score Global dx run data get entity @s Pos[0] 1000
execute store result score Global dy run data get entity @s Pos[1] 1000
execute store result score Global dz run data get entity @s Pos[2] 1000
execute store result score Global mai_scratch1 run data get entity @e[type=minecraft:player,limit=1,scores={mai_scratch0=1..}] Pos[0] 1000
execute store result score Global mai_scratch2 run data get entity @e[type=minecraft:player,limit=1,scores={mai_scratch0=1..}] Pos[1] 1000
execute store result score Global mai_scratch3 run data get entity @e[type=minecraft:player,limit=1,scores={mai_scratch0=1..}] Pos[2] 1000
scoreboard players operation Global dx -= Global mai_scratch1
scoreboard players operation Global dy -= Global mai_scratch2
scoreboard players operation Global dz -= Global mai_scratch3
execute if score Global dy matches -299.. if score Global dy matches ..1499 if score Global dx matches -1099.. if score Global dx matches ..1099 if score Global dz matches -1099.. if score Global dz matches ..1099 run function pushables:execute011_ln109
scoreboard players remove @s[scores={sound_cooldown=1..}] sound_cooldown 1