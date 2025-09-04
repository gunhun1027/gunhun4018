
scoreboard players set @a[scores={task=148}] task 149

function chapter:plot/1/149

title @a[scores={task=149},advancements={knight:pirate_4=true}] times 20 20 20
title @a[scores={task=149},advancements={knight:pirate_4=true}] title "\uE005"


fill -168 69 101 -168 68 101 air

tag @a[scores={task=149}] remove chapter

##提示
tellraw @a[scores={task=149},advancements={knight:pirate_4=true}] ""
tellraw @a[scores={task=149},advancements={knight:pirate_4=true}] ""
tellraw @a[scores={task=149},advancements={knight:pirate_4=true}] "與船艙內的村民們對話吧"
tellraw @a[scores={task=149},advancements={knight:pirate_4=true}] ""
tellraw @a[scores={task=149},advancements={knight:pirate_4=true}] ""

schedule clear chapter:plot/1/148
fill -168 68 101 -168 69 101 minecraft:air destroy
schedule clear boss1:skill/001

scoreboard players set @a[scores={task=149}] task 150


