

schedule function chapter:plot/3/312 1t

schedule clear chapter:plot/3/311

execute if score tower_block chapter matches 3 run scoreboard players add @a[scores={task=312}] task 2
execute if score tower_block chapter matches 3 run function chapter:trigger/3/314

##提示
scoreboard players add tower_block time 1
execute if score tower_block time matches 200 run execute as @p[scores={task=312}] at @s run say 似乎要讓方塊觸發機關
execute if score tower_block time matches 800 run execute as @p[scores={task=312}] at @s run say 應該能讓方塊彈射上去
