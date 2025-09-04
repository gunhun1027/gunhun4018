
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/313 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 莉亞把這本媽媽珍藏的食譜給您，"

schedule clear chapter:plot/3/312

