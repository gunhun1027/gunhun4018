
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/201 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 你好呀，今天有空嗎。"

schedule clear chapter:plot/2/200

