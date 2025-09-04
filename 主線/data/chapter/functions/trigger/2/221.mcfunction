

scoreboard players add @a[scores={task=220}] task 1
title @a[scores={task=221}] times 5 10 5
title @a[scores={task=221}] title "\uE005"
schedule clear chapter:plot/2/220
function chapter:plot/2/221

schedule function chapter:trigger/2/221_end 30t