
tp @a[scores={branch=1,branch_1=23}] -10 67 182 90 15

tp @e[tag=n_010] -16 67 182 -90 0
tp @e[tag=n_010,tag=down] -16 66.3 182 -90 0

tag @e[tag=n_010] add see

tellraw @a[scores={branch=1,branch_1=23}] ""
tellraw @a[scores={branch=1,branch_1=23}] "    你幫助邁文完成了心願，邁文給了你 15 銀幣"
tellraw @a[scores={branch=1,branch_1=23}] ""

schedule function branch:plot/1/give 1s