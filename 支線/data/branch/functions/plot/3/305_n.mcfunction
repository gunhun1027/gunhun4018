
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/305_n 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 嗚嗚嗚.......我想媽媽。"

schedule clear chapter:plot/3/304

