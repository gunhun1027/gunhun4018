
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/202 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 之前騎士大人幫了我們很多忙呢。"

schedule clear chapter:plot/2/201

