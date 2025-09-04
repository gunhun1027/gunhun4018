
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/207 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 我的工作太忙了，已經有一陣子沒去她的墓前。"

schedule clear chapter:plot/2/206

