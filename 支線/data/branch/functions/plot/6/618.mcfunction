
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/618 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 你找到我啦！不錯嘛～"

schedule clear chapter:plot/6/617

