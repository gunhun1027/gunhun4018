
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/410 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 如果騎士大人的旅途中遇到，不妨將寶石贈與我吧。"

schedule clear chapter:plot/4/409

