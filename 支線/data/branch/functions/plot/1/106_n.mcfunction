
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/106_n 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 是嗎，沒關係，還是謝謝你。"

schedule clear chapter:plot/1/105

