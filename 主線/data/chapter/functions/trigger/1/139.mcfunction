

execute at @a[scores={task=138}] run function npc:inv/store
scoreboard players set @a[scores={task=138}] task 139
tp @a[scores={task=139}] -30 77 70 75 35
scoreboard players reset 139 time
function chapter:plot/1/139
schedule clear chapter:plot/1/138


tag @a[scores={task=139}] remove chapter

