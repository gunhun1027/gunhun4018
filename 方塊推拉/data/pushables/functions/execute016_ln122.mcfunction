execute store result score Global dx run data get entity @s Pos[0] 1000
execute store result score Global dy run data get entity @s Pos[1] 1000
execute store result score Global dz run data get entity @s Pos[2] 1000
execute store result score Global mai_scratch4 run data get entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Pos[0] 1000
execute store result score Global mai_scratch5 run data get entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Pos[1] 1000
execute store result score Global mai_scratch6 run data get entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Pos[2] 1000
scoreboard players operation Global dx -= Global mai_scratch4
scoreboard players operation Global dy -= Global mai_scratch5
scoreboard players operation Global dz -= Global mai_scratch6
execute if score Global dy matches -799.. if score Global dy matches ..799 if score Global dx matches -949.. if score Global dx matches ..949 if score Global dz matches -949.. if score Global dz matches ..949 run function pushables:execute015_ln124