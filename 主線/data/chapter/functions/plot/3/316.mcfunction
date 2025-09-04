

schedule function chapter:plot/3/316 1t

schedule clear chapter:plot/3/315


##判斷
execute if score m_015 entity_count matches 1 run scoreboard players remove tower chapter 1
execute if score m_019 entity_count matches 1 run scoreboard players remove tower chapter 1

##重新
scoreboard players reset m_015 entity_count
scoreboard players reset m_019 entity_count

##數值顯示
execute store result bossbar minecraft:boss value run scoreboard players get tower chapter

##bossbar顯示
execute if score tower chapter matches 15 run bossbar set minecraft:boss name "魔物 15/15"
execute if score tower chapter matches 14 run bossbar set minecraft:boss name "魔物 14/15"
execute if score tower chapter matches 13 run bossbar set minecraft:boss name "魔物 13/15"
execute if score tower chapter matches 12 run bossbar set minecraft:boss name "魔物 12/15"
execute if score tower chapter matches 11 run bossbar set minecraft:boss name "魔物 11/15"
execute if score tower chapter matches 10 run bossbar set minecraft:boss name "魔物 10/15"
execute if score tower chapter matches 9 run bossbar set minecraft:boss name "魔物 9/15"
execute if score tower chapter matches 8 run bossbar set minecraft:boss name "魔物 8/15"
execute if score tower chapter matches 7 run bossbar set minecraft:boss name "魔物 7/15"
execute if score tower chapter matches 6 run bossbar set minecraft:boss name "魔物 6/15"
execute if score tower chapter matches 5 run bossbar set minecraft:boss name "魔物 5/15"
execute if score tower chapter matches 4 run bossbar set minecraft:boss name "魔物 4/15"
execute if score tower chapter matches 3 run bossbar set minecraft:boss name "魔物 3/15"
execute if score tower chapter matches 2 run bossbar set minecraft:boss name "魔物 2/15"
execute if score tower chapter matches 1 run bossbar set minecraft:boss name "魔物 1/15"
execute if score tower chapter matches 0 run bossbar set minecraft:boss name "魔物 0/15"

##結束
execute if score tower chapter matches ..0 run function chapter:trigger/3/317
