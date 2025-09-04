

execute at @e[tag=NPC,tag=n_002] run schedule function chapter:plot/end/1007 2s

execute at @e[tag=NPC,tag=n_002] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 屬於騎士的征途尚未結束。"

schedule clear chapter:plot/end/1006

