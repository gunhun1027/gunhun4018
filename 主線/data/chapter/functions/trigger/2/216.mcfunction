

scoreboard players set @a[scores={task=215}] task 216

tag @a[scores={task=216},advancements={knight:forst_1=true}] add chapter

function chapter:plot/2/216
schedule function chapter:trigger/2/217 3s
