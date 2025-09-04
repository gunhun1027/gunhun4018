
scoreboard players add @a[scores={task=221}] task 1

tag @a[scores={task=222}] remove chapter

tp @e[tag=n_006] 124.16 73 94.00

title @a[scores={task=222}] times 20 20 20
title @a[scores={task=222}] title ""
title @a[scores={task=222}] subtitle "§f§l完成§2§l〈拯救伐伐伐伐伐木工〉"

##任務
execute at @a[tag=p4,scores={task=222}] run scoreboard players set §f➥與伐木工對話 task_p4 98
execute at @a[tag=p3,scores={task=222}] run scoreboard players set §f➥與伐木工對話 task_p3 98
execute at @a[tag=p2,scores={task=222}] run scoreboard players set §f➥與伐木工對話 task_p2 98
execute at @a[tag=p1,scores={task=222}] run scoreboard players set §f➥與伐木工對話 task_p1 98
execute at @a[tag=p4,scores={task=222}] run scoreboard players reset §f➥拯救伐伐伐伐伐木工 task_p4
execute at @a[tag=p3,scores={task=222}] run scoreboard players reset §f➥拯救伐伐伐伐伐木工 task_p3
execute at @a[tag=p2,scores={task=222}] run scoreboard players reset §f➥拯救伐伐伐伐伐木工 task_p2
execute at @a[tag=p1,scores={task=222}] run scoreboard players reset §f➥拯救伐伐伐伐伐木工 task_p1
