
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/109 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 接著，我想還需要一點小小的點綴。"

schedule clear chapter:plot/1/108

