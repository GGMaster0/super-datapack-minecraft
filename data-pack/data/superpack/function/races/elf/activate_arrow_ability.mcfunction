scoreboard players set @s ability_cd 200
particle dust 0.2 1 0.8 2 ~ ~1.5 ~ 0.5 0.5 0.5 20 normal
playsound entity.arrow.shoot master @a ~ ~ ~ 1 1.2
execute positioned ~ ~1.5 ~ run summon arrow ~ ~ ~ {Motion:[0d,0d,0d],damage:2.0}
execute positioned ~ ~1.5 ~ run summon arrow ~ ~ ~ {Motion:[0.15d,0d,0d],damage:2.0}
execute positioned ~ ~1.5 ~ run summon arrow ~ ~ ~ {Motion:[-0.15d,0d,0d],damage:2.0}
title @s times 0 30 0
title @s title {"text":"⚡ Flechada Mágica!","color":"aqua"}
