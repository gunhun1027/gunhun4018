
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/509 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 果然是騎士大人，接下來的考驗就是真正的獵人之路。"

schedule clear chapter:plot/5/508

