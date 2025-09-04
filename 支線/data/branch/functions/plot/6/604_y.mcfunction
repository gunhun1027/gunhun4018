
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/604_y 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 嘿嘿，那就來吧！我會一直躲在下面的地窖內。"

schedule clear chapter:plot/6/602

