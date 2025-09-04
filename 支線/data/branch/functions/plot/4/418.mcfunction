
execute if entity @e[tag=NPC,tag=n_013,tag=talking] run schedule function branch:plot/4/418 2s

execute if entity @e[tag=NPC,tag=n_013,tag=talking] run title @a[distance=..4] actionbar "§f§l兔乃博士§f ： 拿去吧，這是寶石的做法。"

schedule clear chapter:plot/4/417

