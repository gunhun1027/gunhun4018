
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/620 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 喔，騎士大人！看來你比我想的還厲害。"

schedule clear chapter:plot/6/619

