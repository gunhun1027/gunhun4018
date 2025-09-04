
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/422 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 感謝您，擁有仁慈之心的騎士大人。"

schedule clear chapter:plot/4/421

