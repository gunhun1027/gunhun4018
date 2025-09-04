
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/509 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 去吧！騎士大人，打贏那野獸！取回3個熊肉吧！"

schedule clear chapter:plot/5/508

