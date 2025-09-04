

schedule function chapter:plot/3/323 1t

schedule clear chapter:plot/3/322

##動畫+1
execute if score tower_fire chapter matches ..45 run scoreboard players add tower_fire chapter 1

##動畫
execute if score tower_fire chapter matches ..45 run function chapter:plot/3/323_ani

##火把
execute if block -836 208 -21 wall_torch run scoreboard players set tower chapter 1
execute if block -836 208 -23 wall_torch run scoreboard players set tower chapter 1
execute if block -836 208 -30 wall_torch run scoreboard players set tower chapter 1
execute if block -836 208 -32 wall_torch run scoreboard players set tower chapter 1

execute if block -836 208 -21 soul_wall_torch run scoreboard players set tower chapter 0
execute if block -836 208 -23 soul_wall_torch run scoreboard players set tower chapter 0
execute if block -836 208 -30 soul_wall_torch run scoreboard players set tower chapter 0
execute if block -836 208 -32 soul_wall_torch run scoreboard players set tower chapter 0

##成功
execute if score tower chapter matches 1 run fill -838 207 -25 -838 211 -28 air destroy

##提示
scoreboard players add 323 time 1
execute if score 323 time matches 200 run execute as @p[scores={task=322}] at @s run say 門是關著的?該怎麼開呢?
execute if score 323 time matches 1000 run execute as @p[scores={task=322}] at @s run say 旁邊的火把滿特別的
execute if score 323 time matches 1400 run execute as @p[scores={task=322}] at @s run say 似乎能用火球術把他點燃