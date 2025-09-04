
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/606 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 哇，真厲害，還有三次呀。"

schedule clear chapter:plot/6/605

