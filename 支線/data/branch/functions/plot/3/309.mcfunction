
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/309 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 每次出門前，媽媽都會準備一碗熱騰騰的燉湯給我。"

schedule clear chapter:plot/3/308

