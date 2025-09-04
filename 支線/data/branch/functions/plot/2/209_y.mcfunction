
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/209_y 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 那就麻煩騎士大人了。"

schedule clear chapter:plot/2/207

