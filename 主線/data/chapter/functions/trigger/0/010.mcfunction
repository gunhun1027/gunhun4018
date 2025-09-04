##清除包包
clear @s


##劇情
execute at @s run schedule function chapter:plot/0/010 1t
execute at @s run schedule clear chapter:plot/0/009

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @s[tag=p4] run scoreboard players reset §f➥與騎士導師對話 task_p4
execute at @s[tag=p3] run scoreboard players reset §f➥與騎士導師對話 task_p3
execute at @s[tag=p2] run scoreboard players reset §f➥與騎士導師對話 task_p2
execute at @s[tag=p1] run scoreboard players reset §f➥與騎士導師對話 task_p1
execute at @s[tag=p4] run scoreboard players set §f➥向騎士導師購買一把§b木劍 task_p4 98
execute at @s[tag=p3] run scoreboard players set §f➥向騎士導師購買一把§b木劍 task_p3 98
execute at @s[tag=p2] run scoreboard players set §f➥向騎士導師購買一把§b木劍 task_p2 98
execute at @s[tag=p1] run scoreboard players set §f➥向騎士導師購買一把§b木劍 task_p1 98

##教學
advancement grant @s only knight:teach/2