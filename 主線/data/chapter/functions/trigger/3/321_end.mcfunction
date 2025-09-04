
scoreboard players add @a[scores={task=321}] task 1
schedule clear chapter:plot/3/321

scoreboard players set tower chapter 0
scoreboard players set tower_fire chapter 1

scoreboard players set 322 time 0
schedule function chapter:plot/3/322 1t

tag @a[scores={task=322}] remove chapter
