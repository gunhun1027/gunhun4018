
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/624 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 看來是我輸了，騎士大人確實很有實力～"

schedule clear chapter:plot/6/623

