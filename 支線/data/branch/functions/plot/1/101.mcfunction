
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/101 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 你好啊，騎士。"

schedule clear chapter:plot/1/100

