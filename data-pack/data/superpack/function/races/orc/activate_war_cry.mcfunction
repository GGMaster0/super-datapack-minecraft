scoreboard players set @s ability_cd 400
particle dust 1 0 0 2 ~ ~1.5 ~ 1 1 1 40 normal
playsound entity.warden.roar master @a ~ ~ ~ 1 0.9
execute as @e[type=!player,distance=1..15] run effect give @s nausea 5 0 true
execute as @e[type=!player,distance=1..15] run damage @s 8 generic
title @s times 0 30 0
title @s title {"text":"🗣️ Rugido de Guerra!","color":"light_purple"}
