

execute as @e[type=villager,tag=NPC] run data modify entity @s Offers.Recipes set value []
tag @s remove talking

##任務回饋
function npc:task_reword

scoreboard players set @s[tag=!talking] talk 0


##支線1
scoreboard players add @s[scores={branch_1=15,branch=1}] branch_1 9
scoreboard players add @s[scores={branch_1=22,branch=1}] branch_1 1
execute as @s[scores={branch_1=23,branch=1}] at @s run tp @e[tag=n_010] -16 67 182 -90 0
execute as @s[scores={branch_1=23,branch=1}] at @s run tp @e[tag=n_010,tag=down] -16 66.3 182 -90 0

##支線2
scoreboard players add @s[scores={branch_2=9,branch=1}] branch_2 1
scoreboard players add @s[scores={branch_2=14,branch=1}] branch_2 1

##支線3
scoreboard players add @s[scores={branch_3=11,branch=1}] branch_3 1
scoreboard players add @s[scores={branch_3=15,branch=1}] branch_3 1

##支線4
scoreboard players add @s[scores={branch_4=10,branch=1}] branch_4 1
scoreboard players add @s[scores={branch_4=23,branch=1}] branch_4 1

##支線5
scoreboard players add @s[scores={branch_5=21,branch=1}] branch_5 1

##支線6
execute if entity @e[tag=n_012,distance=..4] run scoreboard players add @s[scores={branch_6=12,branch=1}] branch_6 1
execute if entity @e[tag=n_012,distance=..4] run scoreboard players add @s[scores={branch_6=25,branch=1}] branch_6 1
execute as @s[scores={branch_6=13,branch=1}] at @s run tp @e[tag=n_012,distance=..4] -18 66.65 191 -90 0
execute as @s[scores={branch_6=26,branch=1}] at @s run tp @e[tag=n_012,distance=..4] -18 66.65 191 -90 0

##序章
scoreboard players add @s[scores={task=005,branch=..0}] task 1
scoreboard players add @s[scores={task=036,branch=..0}] task 1

##地一章
scoreboard players add @s[scores={task=107,branch=..0}] task 1
scoreboard players add @s[scores={task=114,branch=..0}] task 1
scoreboard players add @s[scores={task=133,branch=..0}] task 1
scoreboard players add @s[scores={task=140,branch=..0}] task 1
scoreboard players add @s[scores={task=142,branch=..0}] task 1
scoreboard players add @s[scores={task=145,branch=..0}] task 1

##地二章
scoreboard players add @s[scores={task=204,branch=..0}] task 1
scoreboard players add @s[scores={task=209,branch=..0}] task 1
scoreboard players add @s[scores={task=228,branch=..0}] task 1
scoreboard players add @s[scores={task=246,branch=..0}] task 1
scoreboard players add @s[scores={task=249,branch=..0}] task 1
scoreboard players add @s[scores={task=254,branch=..0}] task 1
scoreboard players add @s[scores={task=260,branch=..0}] task 1

##第三章
scoreboard players add @s[scores={task=303,branch=..0}] task 1
scoreboard players add @s[scores={task=305,branch=..0}] task 1

##終章
scoreboard players add @s[scores={task=1005,branch=..0}] task 2
scoreboard players add @s[scores={task=1008,branch=..0}] task 1

##設定
execute as @s[scores={task=..21,branch=..0}] run tp @e[tag=n_001] 66 78 167
execute as @s[scores={task=..41,branch=..0}] run tp @e[tag=n_006] -28 68 185

