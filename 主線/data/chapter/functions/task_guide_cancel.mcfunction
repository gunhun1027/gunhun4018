
##重新設置
execute as @s[tag=p1] at @s run tp @e[tag=task_guide,tag=p1] 0 -10 0
execute as @s[tag=p2] at @s run tp @e[tag=task_guide,tag=p2] 0 -10 0
execute as @s[tag=p3] at @s run tp @e[tag=task_guide,tag=p3] 0 -10 0
execute as @s[tag=p4] at @s run tp @e[tag=task_guide,tag=p4] 0 -10 0

execute as @s[tag=p1] at @s run kill @e[tag=task_guide,tag=p1]
execute as @s[tag=p2] at @s run kill @e[tag=task_guide,tag=p2]
execute as @s[tag=p3] at @s run kill @e[tag=task_guide,tag=p3]
execute as @s[tag=p4] at @s run kill @e[tag=task_guide,tag=p4]

##避免下線
execute unless entity @s[tag=p1] run tp @e[tag=task_guide,tag=p1] 0 -10 0
execute unless entity @s[tag=p2] run tp @e[tag=task_guide,tag=p2] 0 -10 0
execute unless entity @s[tag=p3] run tp @e[tag=task_guide,tag=p3] 0 -10 0
execute unless entity @s[tag=p4] run tp @e[tag=task_guide,tag=p4] 0 -10 0

execute unless entity @s[tag=p1] run kill @e[tag=task_guide,tag=p1]
execute unless entity @s[tag=p2] run kill @e[tag=task_guide,tag=p2]
execute unless entity @s[tag=p3] run kill @e[tag=task_guide,tag=p3]
execute unless entity @s[tag=p4] run kill @e[tag=task_guide,tag=p4]

tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s "§f§l 任務指示已關閉"
tellraw @s "§f§l 請好好享受遊戲"
tellraw @s ""
tellraw @s ""
