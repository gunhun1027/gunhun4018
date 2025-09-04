	
##結束句子
schedule clear chapter:plot/211

##boss顯示
bossbar set minecraft:boss players @a[scores={task=212}]

##scoreboard設定
scoreboard players reset m_001 entity_count
execute unless score forst chapter matches 1..7 run scoreboard players set forst chapter 7

##boss設定
bossbar set minecraft:boss color red
bossbar set minecraft:boss max 7
bossbar set minecraft:boss value 7
bossbar set minecraft:boss style notched_10
bossbar set minecraft:boss name "森林狼 7/7"

##生成
schedule function chapter:forst/1/tick 1t

