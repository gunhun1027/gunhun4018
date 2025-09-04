
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/509 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 取回五個生羊肉吧，讓你知道什麼才是美味食物。"

schedule clear chapter:plot/5/508

