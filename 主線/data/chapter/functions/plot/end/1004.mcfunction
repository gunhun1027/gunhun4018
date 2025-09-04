

execute at @e[tag=NPC,tag=n_014] run schedule function chapter:plot/end/1004 2s

execute at @e[tag=NPC,tag=n_014] run title @a[distance=..4] actionbar "§f§l亞瑟王§f ： 我將派遣其他騎士前往詳細調查。"

schedule clear chapter:plot/end/1003

