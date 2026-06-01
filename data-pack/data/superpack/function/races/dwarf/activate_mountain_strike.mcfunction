scoreboard players set @s ability_cd 300
particle dust 1 0.6 0 2 ~ ~1.5 ~ 1 1 1 30 normal
playsound entity.iron_golem.attack master @a ~ ~ ~ 1 0.8
execute positioned ~ ~1 ~ run fill ~1 ~ ~1 ~-1 ~ ~-1 air destroy
execute positioned ~ ~1 ~ run damage @e[type=!player,dx=1,dy=1,dz=1] 6 generic
title @s times 0 30 0
title @s title {"text":"⚒️ Golpe da Montanha!","color":"red"}
