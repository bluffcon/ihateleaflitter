advancement revoke @s only ihateleaflitter:hold_mid_planks
execute store result storage arbiterlib:temp oakplankcount int 1 run clear @s oak_planks[custom_data~{"arbiterlib":{"id": "oak_planks"}}]
function ihateleaflitter:give_them_normal with storage arbiterlib:temp