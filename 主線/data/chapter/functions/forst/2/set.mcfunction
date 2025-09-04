
##結束句子
schedule clear chapter:plot/214

##boss顯示
bossbar set minecraft:boss players @a[scores={task=215}]

##scoreboard設定
scoreboard players reset m_001 entity_count
execute unless score forst chapter matches 1..10 run scoreboard players set forst chapter 10


##boss設定
bossbar set minecraft:boss color red
bossbar set minecraft:boss max 10
bossbar set minecraft:boss value 10
bossbar set minecraft:boss style notched_10
bossbar set minecraft:boss name "森林狼 10/10"

##劇情
tag @a[scores={task=215}] remove chapter

##生成
schedule function chapter:forst/2/tick 1t