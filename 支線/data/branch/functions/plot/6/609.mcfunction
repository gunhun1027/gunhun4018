
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/609 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 真是厲害呀，這樣也被找到了呢。"

schedule clear chapter:plot/6/608

