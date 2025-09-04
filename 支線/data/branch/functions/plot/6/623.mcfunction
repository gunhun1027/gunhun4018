
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/623 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 最後一題囉。「千錘百鍊，縱身頂端」，一決勝負吧！"

schedule clear chapter:plot/6/621

