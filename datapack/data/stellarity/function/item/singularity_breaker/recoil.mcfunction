execute if score @s stellarity.item.singularity_breaker.pitch matches 40..90 as @s anchored eyes run summon minecraft:armor_stand ^ ^ ^1 {NoGravity:1b,Invisible:1b,equipment:{feet:{id:brick,components:{"minecraft:enchantments":{"stellarity:_technical/recoil_singularity_breaker":1}}}}}
execute if score @s stellarity.item.singularity_breaker.pitch matches -10..39 as @s anchored eyes run summon minecraft:armor_stand ^ ^ ^0.3 {NoGravity:1b,Invisible:1b,equipment:{feet:{id:brick,components:{"minecraft:enchantments":{"stellarity:_technical/recoil_singularity_breaker":1}}}}}
tag @s add stellarity.singularity_breaker.recoil.user
attribute @s minecraft:air_drag_modifier base set 0
attribute @s minecraft:fall_damage_multiplier base set 0.8
playsound stellarity:item.singularity_breaker.shoot
scoreboard players set @s stellarity.item.singularity_breaker.cooldown 1