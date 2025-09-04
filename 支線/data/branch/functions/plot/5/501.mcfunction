
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/501 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 嘿，我聽說最近來了王城騎士，原來就在我眼前啊。"

schedule clear chapter:plot/5/500

