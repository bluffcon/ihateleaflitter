function ihateleaflitter:hating/scancube

execute as @e[type=marker,distance=..10,tag=ihateleaflitter.scancube] at @s if block ~ ~ ~ leaf_litter run function ihateleaflitter:hating/remove_leaf
stopsound @a * block.leaf_litter.break

execute as @e[type=item,distance=..10] if items entity @s container.* leaf_litter run tp ~ ~ ~

kill @e[type=marker,distance=..10,tag=ihateleaflitter.scancube]
playsound block.leaf_litter.break block @a ~ ~ ~ 1 1