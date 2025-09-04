
execute as @e[type=fireball,tag=motion] at @s run function boss1:motion
execute as @e[type=fireball,tag=003_skill] at @s run function boss1:motion_003
execute as @e[tag=boss1,tag=main] at @s run function boss1:ani_detect

##tp
execute as @e[tag=boss1,tag=main,limit=1] at @s run tp @e[tag=boss1_upper,limit=1] ~ ~ ~ facing ^ ^ ^1
execute as @e[tag=boss1_upper,limit=1] at @s run tp @e[tag=boss1_down,limit=1] ~ ~-0.7 ~ facing ^ ^ ^1

##技能
execute as @e[tag=boss1,tag=main,limit=1] at @s run function boss1:skill

