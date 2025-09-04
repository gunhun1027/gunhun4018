
##動畫偵測
execute as @e[tag=boss1,tag=main] at @s store result score @s x_motion run data get entity @s Motion[0] 10000
execute as @e[tag=boss1,tag=main] at @s store result score @s z_motion run data get entity @s Motion[2] 10000
execute as @e[tag=boss1,tag=main] at @s store result score @s y_motion run data get entity @s Motion[3] 10000

execute as @e[tag=boss1,tag=main,tag=detect] at @s run execute unless score @s x_motion = @s x_store run tag @s add ani
execute as @e[tag=boss1,tag=main,tag=detect] at @s run execute unless score @s z_motion = @s z_store run tag @s add ani
execute as @e[tag=boss1,tag=main,tag=detect] at @s run execute unless score @s z_motion = @s y_store run tag @s add ani

execute as @e[tag=boss1,tag=main,tag=!detect] at @s run tag @s add detect
execute as @e[tag=!ani,tag=!skill] at @s run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute as @e[tag=!ani,tag=!skill] at @s run data merge entity @e[tag=boss1_down,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute as @e[tag=ani,tag=!anied,tag=!skill] at @s run function boss1:walk

execute as @e[tag=ani,tag=!anied] at @s run tag @s add anied

tag @e remove anied
tag @e remove ani

execute as @e[tag=boss1,tag=main] at @s store result score @s x_store run scoreboard players get @s x_motion
execute as @e[tag=boss1,tag=main] at @s store result score @s z_store run scoreboard players get @s z_motion
execute as @e[tag=boss1,tag=main] at @s store result score @s y_store run scoreboard players get @s y_motion

