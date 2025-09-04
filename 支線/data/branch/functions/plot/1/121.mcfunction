
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/121 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 這點錢就當作我的謝禮吧。"

schedule clear chapter:plot/1/120