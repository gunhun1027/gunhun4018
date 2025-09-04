
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/421 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 如此美麗的寶石，猶如那個夜晚的璀璨雙眸。"

schedule clear chapter:plot/4/420

