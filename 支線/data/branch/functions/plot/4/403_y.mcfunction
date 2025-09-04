
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/403_y 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "是的，我願意。"

schedule clear chapter:plot/4/402

