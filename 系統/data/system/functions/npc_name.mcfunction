
execute at @a run data merge entity @e[sort=nearest,tag=NPC,type=minecraft:villager,limit=1,distance=7..] {CustomNameVisible:0b}

execute at @a run data merge entity @e[sort=nearest,tag=NPC,type=minecraft:villager,limit=1,distance=..7] {CustomNameVisible:1b}

execute as @e[tag=see] at @s run tp @s ~ ~ ~ facing entity @p[sort=nearest,distance=..5]

execute as @e[tag=NPC,type=armor_stand,tag=!see] at @s run tp @s ~ ~ ~ facing entity @p[sort=nearest,tag=talking,distance=..5]

execute as @e[tag=NPC,type=armor_stand,tag=!see,tag=!down] at @s run execute if entity @a[tag=talking,distance=..5,limit=1] run data merge entity @s {Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f],Head:[0f,0f,0f]}}
