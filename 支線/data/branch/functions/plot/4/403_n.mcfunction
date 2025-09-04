
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/403_n 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "不了，我正在履行職責。"

schedule clear chapter:plot/4/402

