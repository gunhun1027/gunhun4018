
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/107 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 嘗試將五個蜂蜜放入烹飪鍋吧。"

schedule clear chapter:plot/1/106_y

