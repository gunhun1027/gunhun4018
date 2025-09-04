##清除包包
clear @s


##劇情
execute at @s run schedule function chapter:plot/0/024 1t
execute at @s run schedule clear chapter:plot/0/023

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute as @s[tag=p4] at @s run scoreboard players reset §f➥與騎士導師對話 task_p4
execute as @s[tag=p3] at @s run scoreboard players reset §f➥與騎士導師對話 task_p3
execute as @s[tag=p2] at @s run scoreboard players reset §f➥與騎士導師對話 task_p2
execute as @s[tag=p1] at @s run scoreboard players reset §f➥與騎士導師對話 task_p1
execute as @s[tag=p4] at @s run scoreboard players set §f➥依照食譜製作出§b烤馬鈴薯 task_p4 98
execute as @s[tag=p3] at @s run scoreboard players set §f➥依照食譜製作出§b烤馬鈴薯 task_p3 98
execute as @s[tag=p2] at @s run scoreboard players set §f➥依照食譜製作出§b烤馬鈴薯 task_p2 98
execute as @s[tag=p1] at @s run scoreboard players set §f➥依照食譜製作出§b烤馬鈴薯 task_p1 98

##放置鍋子
function cook:pot_set

execute as @s[tag=p1] at @s run tag @e remove task_1
execute as @s[tag=p2] at @s run tag @e remove task_2
execute as @s[tag=p3] at @s run tag @e remove task_3
execute as @s[tag=p4] at @s run tag @e remove task_4
execute as @s[tag=p1] at @s run tag @e[tag=pot_1] add task_1
execute as @s[tag=p2] at @s run tag @e[tag=pot_1] add task_2
execute as @s[tag=p3] at @s run tag @e[tag=pot_1] add task_3
execute as @s[tag=p4] at @s run tag @e[tag=pot_1] add task_4
