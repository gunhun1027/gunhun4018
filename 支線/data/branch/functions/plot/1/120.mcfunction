
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/120 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 謝謝你陪我來一趟，孩子。"

schedule clear chapter:plot/1/119

