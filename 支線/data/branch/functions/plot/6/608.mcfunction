
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/608 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 哇呀呀，真不愧是騎士呀，再找到我最後一次吧。"

schedule clear chapter:plot/6/607

