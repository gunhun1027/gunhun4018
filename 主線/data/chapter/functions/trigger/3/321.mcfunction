
scoreboard players set @s task 321
schedule clear chaptper:plot/3/320

##設置
fill -829 208 -25 -810 206 -29 air replace spruce_wood
fill -829 208 -25 -810 206 -29 air replace stripped_spruce_wood
setblock -836 208 -21 minecraft:soul_wall_torch[facing=east]
setblock -836 208 -23 minecraft:soul_wall_torch[facing=east]
setblock -836 208 -30 minecraft:soul_wall_torch[facing=east]
setblock -836 208 -32 minecraft:soul_wall_torch[facing=east]
fill -838 211 -25 -838 207 -28 stone_bricks destroy
clone -811 234 -25 -829 238 -29 -829 215 -29

##觸發
schedule function chapter:trigger/3/321_end 5s
tag @a[scores={task=321}] add chapter
execute as @a[scores={task=321}] at @s run function chapter:plot/3/321

##重生點
spawnpoint @a[scores={task=321}] -802 207 -26 1