
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/211 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 太好了，真的非常感謝你。"

schedule clear chapter:plot/2/210

