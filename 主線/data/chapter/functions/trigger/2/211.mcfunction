
clear @s
scoreboard players set @a[scores={task=210}] task 211
execute as @a[scores={task=211}] at @s run schedule clear chapter:plot/2/210
function chapter:plot/2/211
schedule function chapter:trigger/2/212 3s