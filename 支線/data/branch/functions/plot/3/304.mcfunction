
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/304 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 騎士大人能不能給我一份胡蘿蔔切片呢？"

schedule clear chapter:plot/3/303

