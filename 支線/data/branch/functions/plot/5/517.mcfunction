
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/509 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 前往狼之森的道路深處，那些野獸就在那棲息著。"

schedule clear chapter:plot/5/508

