
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/307 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 太感謝你了！騎士大人！"

schedule clear chapter:plot/3/306

