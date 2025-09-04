
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/509 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 在森林深處的兇猛野獸，我也是與牠纏鬥已久！"

schedule clear chapter:plot/5/508

