
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/209_n 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 好的，不好意思打擾了你。"

schedule clear chapter:plot/2/207

