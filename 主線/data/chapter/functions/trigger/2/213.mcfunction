
scoreboard players set @a[scores={task=212}] task 213

tag @a[scores={task=213},advancements={knight:forst_1=true}] add chapter

function chapter:plot/2/213
schedule function chapter:trigger/2/214 3s
