
##結束句子
schedule clear chapter:plot/217

##boss顯示
bossbar set minecraft:boss players @a[scores={task=218}]

##scoreboard設定
execute unless score forst chapter matches 1..13 run scoreboard players set forst chapter 13

##重新
scoreboard players set @e killed_wolf 0

##boss設定
bossbar set minecraft:boss color red
bossbar set minecraft:boss max 13
bossbar set minecraft:boss value 13
bossbar set minecraft:boss style notched_20
bossbar set minecraft:boss name "森林狼 13/13"

##劇情
tag @a[scores={task=218}] remove chapter

##生成
schedule function chapter:forst/3/tick 1t