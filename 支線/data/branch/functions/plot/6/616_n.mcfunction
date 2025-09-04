
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/616_n 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 那就再會啦，騎士大人。"

schedule clear chapter:plot/6/615

