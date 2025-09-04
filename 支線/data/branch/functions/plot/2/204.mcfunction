
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/204 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 我的母親逝世已久，被埋葬在遠處的墓地中。"

schedule clear chapter:plot/2/203

