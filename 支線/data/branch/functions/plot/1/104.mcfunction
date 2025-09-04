
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/104 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 但最近事情繁多，暫時抽不開身。"

schedule clear chapter:plot/1/103

