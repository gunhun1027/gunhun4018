
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/311_n 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 那騎士大人前往打倒海盜的路上千萬小心！"

schedule clear chapter:plot/3/311

