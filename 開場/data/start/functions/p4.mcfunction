
advancement revoke @s only start_ad:1
advancement revoke @s only start_ad:2
advancement revoke @s only start_ad:3
advancement revoke @s only start_ad:other

##重新設置
execute as @s[tag=p1] at @s run tp @e[tag=task_guide,tag=p1] 0 -10 0
execute as @s[tag=p2] at @s run tp @e[tag=task_guide,tag=p2] 0 -10 0
execute as @s[tag=p3] at @s run tp @e[tag=task_guide,tag=p3] 0 -10 0
execute as @s[tag=p4] at @s run tp @e[tag=task_guide,tag=p4] 0 -10 0

execute as @s[tag=p1] at @s run kill @e[tag=task_guide,tag=p1]
execute as @s[tag=p2] at @s run kill @e[tag=task_guide,tag=p2]
execute as @s[tag=p3] at @s run kill @e[tag=task_guide,tag=p3]
execute as @s[tag=p4] at @s run kill @e[tag=task_guide,tag=p4]

tag @s[tag=!other] remove p2
tag @s[tag=!other] remove p3
tag @s[tag=!other] remove p1
tag @s[gamemode=adventure,tag=!other] add p4

function start:player_set