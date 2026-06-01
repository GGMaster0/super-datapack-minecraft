tag @s remove superpack.race.dwarf
tag @s remove superpack.race.orc
tag @s remove superpack.race.human
tag @s add superpack.race.elf
team join elf @s
scoreboard players set @s race_id 1
attribute @s generic.max_health base set 11
attribute @s generic.movement_speed base set 0.12
attribute @s generic.attack_damage base set 0.5
attribute @s generic.armor base set 1
effect give @s speed 1 999999 true
effect give @s night_vision 1 999999 true
effect give @s regeneration 1 999999 true
give @s stick{CustomModelData:0,display:{Name:'{"text":"§aArco Mágico","color":"green"}',Lore:['{"text":"Habilidade: Flechada Mágica"}']}} 1
tellraw @s {"text":"✨ Você é um ELF! +Speed, Night Vision, Regeneração","color":"green"}
