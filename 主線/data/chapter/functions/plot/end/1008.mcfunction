

execute at @e[tag=NPC,tag=n_002] run schedule function chapter:plot/end/1008 2s

execute at @e[tag=NPC,tag=n_002] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 他將繼續探險，尋找聖杯的蹤跡。"

schedule clear chapter:plot/end/1007

