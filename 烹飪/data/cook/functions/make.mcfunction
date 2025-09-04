
##動畫
execute as @e[type=armor_stand,sort=nearest,limit=1,tag=cooking] at @s run function cook:start

#烹飪時長
scoreboard players add @e[tag=cooking] cook_time 1

#未符合的食譜
execute unless entity @s[tag=cooking] run function cook:reset

##顯示
execute as @e[tag=cooking] at @s run function cook:loading


