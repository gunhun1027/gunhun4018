

schedule function chapter:plot/3/310 1t

schedule clear chapter:plot/3/309


##判斷
execute if score m_018 entity_count matches 1 run scoreboard players remove tower chapter 1
execute if score m_019 entity_count matches 1 run scoreboard players remove tower chapter 1

##重新
scoreboard players reset m_018 entity_count
scoreboard players reset m_019 entity_count

##數值顯示
execute store result bossbar minecraft:boss value run scoreboard players get tower chapter

##bossbar顯示
execute if score tower chapter matches 10 run bossbar set minecraft:boss name "魔物 10/10"
execute if score tower chapter matches 9 run bossbar set minecraft:boss name "魔物 9/10"
execute if score tower chapter matches 8 run bossbar set minecraft:boss name "魔物 8/10"
execute if score tower chapter matches 7 run bossbar set minecraft:boss name "魔物 7/10"
execute if score tower chapter matches 6 run bossbar set minecraft:boss name "魔物 6/10"
execute if score tower chapter matches 5 run bossbar set minecraft:boss name "魔物 5/10"
execute if score tower chapter matches 4 run bossbar set minecraft:boss name "魔物 4/10"
execute if score tower chapter matches 3 run bossbar set minecraft:boss name "魔物 3/10"
execute if score tower chapter matches 2 run bossbar set minecraft:boss name "魔物 2/10"
execute if score tower chapter matches 1 run bossbar set minecraft:boss name "魔物 1/10"
execute if score tower chapter matches 0 run bossbar set minecraft:boss name "魔物 0/10"

##結束
execute if score tower chapter matches ..0 run function chapter:trigger/3/311
