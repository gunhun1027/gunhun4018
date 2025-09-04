
##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

##結束
schedule clear chapter:forst/2/tick

##+1
scoreboard players add @a[scores={task=215}] task 1

##觸發
function chapter:trigger/2/216