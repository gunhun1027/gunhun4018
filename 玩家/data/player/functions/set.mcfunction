
##動作
scoreboard objectives add jump minecraft.custom:minecraft.jump "跳躍次數"
scoreboard objectives add air air "氧氣值"
scoreboard objectives add swim minecraft.custom:minecraft.swim_one_cm "游泳距離"
scoreboard objectives add run minecraft.custom:minecraft.sprint_one_cm "跑步距離"
scoreboard objectives add fly minecraft.custom:minecraft.fly_one_cm "飛行距離"
scoreboard objectives add fall minecraft.custom:minecraft.fall_one_cm "掉落距離"
scoreboard objectives add leave minecraft.custom:minecraft.leave_game "離開遊戲次數"
scoreboard objectives add sleep minecraft.custom:minecraft.sleep_in_bed "距上次睡覺時間"
scoreboard objectives add climb minecraft.custom:minecraft.climb_one_cm "攀爬距離"
scoreboard objectives add walk_underwater minecraft.custom:minecraft.walk_under_water_one_cm "在水下走路"
scoreboard objectives add walk_onwater minecraft.custom:minecraft.walk_on_water_one_cm "在水上走路"
scoreboard objectives add eat_2 minecraft.used:minecraft.carrot "食用偵測"
scoreboard objectives add eat minecraft.used:minecraft.apple "食用偵測"
scoreboard objectives add food food "飽食度"
scoreboard objectives add death deathCount "死亡偵測"
scoreboard objectives add se_food dummy "所選食物"
scoreboard objectives add set_spawn minecraft.custom:minecraft.bell_ring
scoreboard objectives add shield minecraft.custom:minecraft.damage_blocked_by_shield "格黨"

##boss
bossbar add boss ""
bossbar set boss players @a
bossbar set minecraft:boss color pink
bossbar set minecraft:boss name ""
bossbar set minecraft:boss style progress

##游泳
bossbar add air_1 "氧氣值"
bossbar add air_2 "氧氣值"
bossbar add air_3 "氧氣值"
bossbar add air_4 "氧氣值"
bossbar set air_1 color blue
bossbar set air_2 color blue
bossbar set air_3 color blue
bossbar set air_4 color blue
bossbar set minecraft:air_1 max 300
bossbar set minecraft:air_2 max 300
bossbar set minecraft:air_3 max 300
bossbar set minecraft:air_4 max 300

##觸發
function player:value/action_reset

##數值
scoreboard objectives add max_health dummy "最大血量"
scoreboard objectives add health dummy "血量"
scoreboard players set h health 100
scoreboard objectives add health_percent dummy "血量百分比"
scoreboard objectives add max_consume dummy "最大消耗值"
scoreboard objectives add consume dummy "消耗值"
scoreboard objectives add consume_now dummy "現在消耗值"
scoreboard players set @a max_consume 1000
scoreboard players set @a consume_now 1000
scoreboard players set h consume 100
scoreboard objectives add consume_percent dummy "消耗百分比"


##效果表
scoreboard objectives add p1_effect dummy "\uF80A\uE023\uF805"
scoreboard objectives add p2_effect dummy "\uF80A\uE023\uF805"
scoreboard objectives add p3_effect dummy "\uF80A\uE023\uF805"
scoreboard objectives add p4_effect dummy "\uF80A\uE023\uF805"
scoreboard objectives add level level

##鬥技
scoreboard objectives add s_right_click minecraft.used:minecraft.warped_fungus_on_a_stick "鬥技右鍵"
scoreboard objectives add s_q minecraft.dropped:minecraft.warped_fungus_on_a_stick "鬥技Q"
scoreboard objectives add s_time dummy "鬥技計時"
scoreboard objectives add s_sneak_time minecraft.custom:minecraft.sneak_time "蹲下時長"
scoreboard objectives add s_003_times dummy "衝刺計算"
scoreboard objectives add s_mob_health dummy
data modify storage minecraft:mainhand1 item set value {}
data modify storage minecraft:mainhand2 item set value {}
data modify storage minecraft:mainhand3 item set value {}
data modify storage minecraft:mainhand4 item set value {}
scoreboard objectives add s_003 dummy
scoreboard objectives add s_002 dummy
scoreboard objectives add s_001 dummy
scoreboard objectives add weapon dummy "玩家武器"

##魔法
scoreboard objectives add m_right_click minecraft.used:minecraft.carrot_on_a_stick
scoreboard objectives add m_q minecraft.dropped:minecraft.carrot_on_a_stick
scoreboard objectives add 001_cooldown dummy
scoreboard objectives add 002_cooldown dummy
scoreboard players set @a 001_cooldown 0
scoreboard players set @a 002_cooldown 0
scoreboard objectives add m_mob_health dummy
scoreboard objectives add magic dummy "魔法層級"
