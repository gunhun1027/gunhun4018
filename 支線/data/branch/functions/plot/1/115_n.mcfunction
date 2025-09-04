
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/115_n 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 這樣嗎，那這些給你吧。"

schedule clear chapter:plot/1/114


tellraw @a[scores={branch=1,branch_1=15}] ""
tellraw @a[scores={branch=1,branch_1=15}] "    獲得10銀幣"
tellraw @a[scores={branch=1,branch_1=15}] ""