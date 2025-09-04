
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/423 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 願亞瑟王的榮光，照耀您的生命與旅途。"

schedule clear chapter:plot/4/422

