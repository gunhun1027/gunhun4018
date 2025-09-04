
##scoreboard
scoreboard objectives add leaf dummy "落葉率"
scoreboard objectives add time dummy "時間"
scoreboard players set @a leaf 1
scoreboard objectives add water dummy "水"
scoreboard objectives add weather dummy "天氣"
scoreboard objectives add ceiling dummy "天花板"
scoreboard objectives add right_click minecraft.used:minecraft.carrot_on_a_stick
scoreboard objectives add q_click minecraft.dropped:minecraft.carrot_on_a_stick
scoreboard objectives add setting dummy
scoreboard objectives add task_list dummy
scoreboard objectives add task_guide dummy
scoreboard objectives add id dummy
scoreboard objectives add effect dummy
scoreboard objectives add stone_cat dummy
scoreboard objectives add armor armor
scoreboard objectives add near_death dummy
scoreboard objectives add floating_block dummy
scoreboard objectives add w_time dummy


scoreboard players set @a setting 1
scoreboard players set @a task_list 0
scoreboard players set @a task_guide 0
scoreboard players set @a id 0
scoreboard players set @a effect 0
scoreboard players set @a stone_cat 0
scoreboard players set @a near_death 0

##bossbar
bossbar add boss ""
bossbar set boss color pink
bossbar set minecraft:boss name ""
bossbar set minecraft:boss style progress
scoreboard objectives setdisplay sidebar

##觸發
schedule function system:time 1t
schedule function system:leaf 1t
schedule function system:weather/detect 1t
schedule function system:gamerule 1t
schedule function system:water 1t
