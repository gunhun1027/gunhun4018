

schedule function chapter:plot/3/324 1t

schedule clear chapter:plot/3/323

##bossbar顯示
execute store result bossbar minecraft:boss value run data get entity @e[tag=m_017,limit=1] Health

##結束
execute unless entity @e[tag=m_017] run function chapter:trigger/3/326

##防掉落
tp @e[tag=m_017,dx=-874,x=-838,dy=0,y=200,dz=-42,z=-11] -852 210 -27
