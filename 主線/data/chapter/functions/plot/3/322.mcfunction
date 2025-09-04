

schedule function chapter:plot/3/322 1t

schedule clear chapter:plot/3/321


##橋
execute unless block -824 215 -26 minecraft:acacia_leaves run scoreboard players set tower_fire chapter 0
execute unless block -820 215 -26 minecraft:acacia_leaves run scoreboard players set tower_fire chapter 0
execute unless block -815 215 -26 minecraft:acacia_leaves run scoreboard players set tower_fire chapter 0

execute if block -824 215 -26 minecraft:acacia_leaves run scoreboard players set tower_fire chapter 1
execute if block -820 215 -26 minecraft:acacia_leaves run scoreboard players set tower_fire chapter 1
execute if block -815 215 -26 minecraft:acacia_leaves run scoreboard players set tower_fire chapter 1

##成功
execute if score tower_fire chapter matches 0 run function chapter:plot/3/323

##提示
scoreboard players add 322 time 1
execute if score 322 time matches 800 run execute as @p[scores={task=322}] at @s run say 天花板似乎有些東西
execute if score 322 time matches 1200 run execute as @p[scores={task=322}] at @s run say 嘗試看看火球術吧
execute if score 322 time matches 1600 run execute as @p[scores={task=322}] at @s run say 把樹幹旁邊的樹葉都燒掉，應該有用
execute if score 322 time matches 1600 run advancement grant @a[scores={task=322}] only ad:8


scoreboard players set 323 time 0