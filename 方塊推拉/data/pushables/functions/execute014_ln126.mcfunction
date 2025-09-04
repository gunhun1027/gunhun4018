execute store result score Global mai_scratch7 run data get entity @s Motion[0] 1000
execute store result score Global mai_scratch8 run data get entity @s Motion[1] 1000
execute store result score Global mai_scratch9 run data get entity @s Motion[2] 1000
scoreboard players operation Global mai_scratch7 += Global dx
scoreboard players operation Global mai_scratch8 += Global dy
scoreboard players operation Global mai_scratch9 += Global dz
execute store result entity @s Motion[0] double 0.001 run scoreboard players get Global mai_scratch7
execute store result entity @s Motion[1] double 0.001 run scoreboard players get Global mai_scratch8
execute store result entity @s Motion[2] double 0.001 run scoreboard players get Global mai_scratch9
execute store result score Global mai_scratch7 run data get entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Motion[0] 1000
execute store result score Global mai_scratch8 run data get entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Motion[1] 1000
execute store result score Global mai_scratch9 run data get entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Motion[2] 1000
scoreboard players operation Global mai_scratch7 -= Global dx
scoreboard players operation Global mai_scratch8 -= Global dy
scoreboard players operation Global mai_scratch9 -= Global dz
execute store result entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Motion[0] double 0.001 run scoreboard players get Global mai_scratch7
execute store result entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Motion[1] double 0.001 run scoreboard players get Global mai_scratch8
execute store result entity @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] Motion[2] double 0.001 run scoreboard players get Global mai_scratch9
playsound minecraft:block.fire.extinguish block @a