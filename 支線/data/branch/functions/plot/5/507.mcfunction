
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/507 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 你的第一個任務，小試身手一下，取回五個牛肉吧。"

schedule clear chapter:plot/5/506

