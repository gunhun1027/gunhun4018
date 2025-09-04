scoreboard players add @s fireball_count 1
summon armor_stand ~ ~ ~ {NoGravity:1b,Invisible:1b,Marker:1b,Tags:['b_skill']}

execute as @e[type=armor_stand,tag=b_skill] store result score @s x_now run data get entity @s Pos[0]
execute as @e[type=armor_stand,tag=b_skill] store result score @s z_now run data get entity @s Pos[2]

execute as @e[type=armor_stand,tag=b_skill] store result score @s random_x run data get entity @s UUID[0]
execute as @e[type=armor_stand,tag=b_skill] store result score @s random_z run data get entity @s UUID[1]
execute as @e[type=armor_stand,tag=b_skill] store result score @s random_x2 run data get entity @s UUID[2]
execute as @e[type=armor_stand,tag=b_skill] store result score @s random_z2 run data get entity @s UUID[3]

scoreboard players operation @e[type=armor_stand,tag=b_skill] random_x %= random random_x
scoreboard players operation @e[type=armor_stand,tag=b_skill] random_z %= random random_z
scoreboard players operation @e[type=armor_stand,tag=b_skill] random_x2 %= random random_x2
scoreboard players operation @e[type=armor_stand,tag=b_skill] random_z2 %= random random_z2

execute as @e[type=armor_stand,tag=b_skill,scores={random_x2=1}] at @s run scoreboard players operation @s x_now -= @s random_x
execute as @e[type=armor_stand,tag=b_skill,scores={random_z2=1}] at @s run scoreboard players operation @s z_now -= @s random_z
execute as @e[type=armor_stand,tag=b_skill,scores={random_x2=0}] at @s run scoreboard players operation @s x_now += @s random_x
execute as @e[type=armor_stand,tag=b_skill,scores={random_z2=0}] at @s run scoreboard players operation @s z_now += @s random_z

execute as @e[type=armor_stand,tag=b_skill] store result entity @s Pos[0] double 1 run scoreboard players get @s x_now
execute as @e[type=armor_stand,tag=b_skill] store result entity @s Pos[2] double 1 run scoreboard players get @s z_now

execute as @e[type=armor_stand,tag=b_skill] at @s run summon fireball ~ ~ ~ {Motion:[0.0d,-3.0d,0.0d],Tags:['003_skill']}
execute as @e[type=armor_stand,tag=b_skill] at @s run kill @s 

execute as @s if score @s fireball_count matches ..10 run function boss1:skill/003-2