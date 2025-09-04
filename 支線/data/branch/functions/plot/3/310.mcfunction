
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/310 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 騎士大人，可以再麻煩你幫莉亞準備一碗燉湯嗎？"

schedule clear chapter:plot/3/309

