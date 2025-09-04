
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/401 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 我旅行了很多城鎮，這裡不是第一個，也不是最後一個。"

schedule clear chapter:plot/4/400

