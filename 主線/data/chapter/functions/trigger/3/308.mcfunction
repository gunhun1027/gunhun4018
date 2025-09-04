
scoreboard players add @a[scores={task=306}] task 2

##設置
scoreboard players reset 308 time
function chapter:plot/3/308

##結束
schedule clear chapter:plot/3/306

##音效
execute at @a[scores={task=308}] run playsound minecraft:clearance ambient @a[scores={task=308}] ~ ~ ~ 1 1 1
