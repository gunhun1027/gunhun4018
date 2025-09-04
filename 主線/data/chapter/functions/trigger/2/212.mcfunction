
clear @s
scoreboard players set @a[scores={task=211}] task 212
schedule clear chapter:plot/2/211
function chapter:forst/1/set
tag @a[scores={task=212}] remove chapter