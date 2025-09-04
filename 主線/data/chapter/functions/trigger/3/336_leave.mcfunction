
##標題
title @s[advancements={dark_tower:11=true}] times 10 40 10
title @s[advancements={dark_tower:11=true}] subtitle "逃離"
title @s[advancements={dark_tower:11=true}] title ""

##移除
advancement revoke @s only dark_tower:11

##設置
scoreboard players set @s task 336

##取消排成
execute unless entity @s[advancements={dark_tower:11=true}] run schedule clear chapter:trigger/3/336
execute unless entity @s[advancements={dark_tower:11=true}] run schedule clear chapter:trigger/3/337
execute unless entity @s[advancements={dark_tower:11=true}] run schedule clear chapter:plot/3/336
execute unless entity @s[advancements={dark_tower:11=true}] run schedule clear chapter:plot/3/337

##場景
execute unless entity @s[advancements={dark_tower:11=true}] run clone -1010 240 -40 -970 240 -80 -1091 224 -47

##bossbar設定
execute unless entity @s[advancements={dark_tower:11=true}] run bossbar set minecraft:boss color pink
execute unless entity @s[advancements={dark_tower:11=true}] run bossbar set minecraft:boss style progress
execute unless entity @s[advancements={dark_tower:11=true}] run bossbar set minecraft:boss name ""

##boss
kill @e[tag=boss2]
