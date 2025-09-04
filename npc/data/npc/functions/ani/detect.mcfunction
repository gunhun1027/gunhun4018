
##002
execute as @e[tag=n_002] at @s run execute if entity @a[tag=!talking,distance=..50,scores={task=100..}] run function npc:ani/music

##003-1
execute as @a[scores={task=101..109}] at @s run execute as @e[tag=n_003,type=armor_stand] at @s run particle minecraft:rain ^0.25 ^1.7 ^0.6 0 0 0 0.5 1 force
execute as @a[scores={task=101..109}] at @s run execute as @e[tag=n_003,type=armor_stand] at @s run particle minecraft:rain ^-0.2 ^1.7 ^0.6 0 0 0 0.5 1 force

##007
execute as @e[tag=n_007] at @s run execute if score daytime time matches ..12000 run execute if entity @a[tag=!talking,distance=..20,scores={task=200..}] run function npc:ani/forge

##020
execute as @e[tag=n_020] at @s run execute if entity @a[tag=!talking,distance=..10] run data merge entity @s {Rotation:[180f,0f]}

##看人
execute as @e[tag=NPC,tag=!see] at @s run execute if entity @a[distance=..5,tag=talking] run tp @s ~ ~ ~ facing entity @p[tag=talking]

##修正
execute as @e[limit=1,type=armor_stand,tag=NPC,tag=!see,tag=upper] at @s run execute if entity @a[tag=talking,distance=..10] run data merge entity @s {Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
