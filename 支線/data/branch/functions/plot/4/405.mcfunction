
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/405 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 旅人們在夜幕降臨時，時常會聚集在酒館。"

schedule clear chapter:plot/4/404

