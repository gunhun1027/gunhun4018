
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/619 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 接著是「孤身一人的陪伴者」，希望你能順利找到我呀。"

schedule clear chapter:plot/6/618

