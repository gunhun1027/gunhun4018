
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/311_y 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 感謝騎士大人，莉亞會替您像女神禱告！"

schedule clear chapter:plot/3/310

