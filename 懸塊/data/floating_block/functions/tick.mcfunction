
##重複
schedule function floating_block:tick 1t
##增加分數
scoreboard players add timer floating_block 1
##分數回歸
execute if score timer floating_block matches 301.. run scoreboard players set timer floating_block 0
##防止坐船
execute at @a[nbt={RootVehicle:{Entity:{id:"minecraft:boat"}}}] run tp @a[nbt={RootVehicle:{Entity:{id:"minecraft:boat"}}}] ~ ~0.1 ~

##1
	##向左偏移
	execute if score timer floating_block matches 1..150 run execute at @p run execute at @e[tag=floating_block_1,limit=1,sort=nearest] run tp @e[tag=floating_block_1,sort=nearest] ^ ^ ^-0.1
	##向右偏移
	execute if score timer floating_block matches 151..300 run execute at @p run execute at @e[tag=floating_block_1,limit=1,sort=nearest] run tp @e[tag=floating_block_1,sort=nearest] ^ ^ ^0.1
##2
	##向左偏移
	execute if score timer floating_block matches 1..150 run execute at @p run execute at @e[tag=floating_block_2,limit=1,sort=nearest] run tp @e[tag=floating_block_2,sort=nearest] ^ ^ ^-0.09
	##向右偏移
	execute if score timer floating_block matches 151..300 run execute at @p run execute at @e[tag=floating_block_2,limit=1,sort=nearest] run tp @e[tag=floating_block_2,sort=nearest] ^ ^ ^0.09
##3
	##向左偏移
	execute if score timer floating_block matches 1..120 run execute at @p run execute at @e[tag=floating_block_3,limit=1,sort=nearest] run tp @e[tag=floating_block_3,sort=nearest] ^ ^ ^-0.13
	##向右偏移
	execute if score timer floating_block matches 181..300 run execute at @p run execute at @e[tag=floating_block_3,limit=1,sort=nearest] run tp @e[tag=floating_block_3,sort=nearest] ^ ^ ^0.13
##4
	##向左偏移
	execute if score timer floating_block matches 1..150 run execute at @p run execute at @e[tag=floating_block_4,limit=1,sort=nearest] run tp @e[tag=floating_block_4,sort=nearest] ^ ^ ^-0.07
	##向右偏移
	execute if score timer floating_block matches 151..300 run execute at @p run execute at @e[tag=floating_block_4,limit=1,sort=nearest] run tp @e[tag=floating_block_4,sort=nearest] ^ ^ ^0.07
