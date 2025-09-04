
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/605 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 你得找到我「四次」才行，再見啦～"

schedule clear chapter:plot/6/604_y

