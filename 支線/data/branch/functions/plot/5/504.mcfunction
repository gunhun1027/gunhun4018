
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/504 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 打獵我說第二，絕對沒人敢說第一，哈哈哈！"

schedule clear chapter:plot/5/503

