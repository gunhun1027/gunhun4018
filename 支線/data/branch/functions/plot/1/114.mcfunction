
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/114 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 能陪我去一趟嗎。"

schedule clear chapter:plot/1/113

