

clear @s
execute at @s run function chapter:plot/end/1008
execute at @s run schedule clear chapter:plot/end/1007


##任務
execute at @a[tag=p4,scores={task=1008}] run scoreboard players set §f➥恭喜你完成 task_p4 98
execute at @a[tag=p3,scores={task=1008}] run scoreboard players set §f➥恭喜你完成 task_p3 98
execute at @a[tag=p2,scores={task=1008}] run scoreboard players set §f➥恭喜你完成 task_p2 98
execute at @a[tag=p1,scores={task=1008}] run scoreboard players set §f➥恭喜你完成 task_p1 98
execute at @a[tag=p4,scores={task=1008}] run scoreboard players set ➥§2〈騎士征途〉 task_p4 98
execute at @a[tag=p3,scores={task=1008}] run scoreboard players set ➥§2〈騎士征途〉 task_p3 98
execute at @a[tag=p2,scores={task=1008}] run scoreboard players set ➥§2〈騎士征途〉 task_p2 98
execute at @a[tag=p1,scores={task=1008}] run scoreboard players set ➥§2〈騎士征途〉 task_p1 98
execute at @a[tag=p4,scores={task=1008}] run scoreboard players reset §f➥與吟遊詩人對話 task_p4
execute at @a[tag=p3,scores={task=1008}] run scoreboard players reset §f➥與吟遊詩人對話 task_p3
execute at @a[tag=p2,scores={task=1008}] run scoreboard players reset §f➥與吟遊詩人對話 task_p2
execute at @a[tag=p1,scores={task=1008}] run scoreboard players reset §f➥與吟遊詩人對話 task_p1


title @a[scores={task=1008}] times 20 40 20
title @a[scores={task=1008}] subtitle "§2§l感謝遊玩"
title @a[scores={task=1008}] title ""

playsound bgm:clearance player @s ~ ~ ~ 1 1 1


tag @s add talk_leave
schedule function npc:back/leave 1t

##結束
function chapter:trigger/end/end
function npc:summon/chapter_5