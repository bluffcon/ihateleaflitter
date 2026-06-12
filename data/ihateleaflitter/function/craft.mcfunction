execute \
if items block ~ ~ ~ container.1 leaf_litter \
if items block ~ ~ ~ container.2 leaf_litter \
if items block ~ ~ ~ container.3 leaf_litter \
\
if items block ~ ~ ~ container.10 leaf_litter \
if items block ~ ~ ~ container.11 leaf_litter \
if items block ~ ~ ~ container.12 leaf_litter \
\
if items block ~ ~ ~ container.19 leaf_litter \
if items block ~ ~ ~ container.20 leaf_litter \
if items block ~ ~ ~ container.21 leaf_litter \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"ihateleaflitter",loottable:"oak_planks",rarity:"common",item:"oak_planks",max_stack:64}

execute \
if items block ~ ~ ~ container.1 iron_ingot \
if items block ~ ~ ~ container.2 iron_ingot \
if items block ~ ~ ~ container.3 iron_ingot \
\
if items block ~ ~ ~ container.10 iron_ingot \
if items block ~ ~ ~ container.11 iron_ingot \
unless items block ~ ~ ~ container.12 * \
\
unless items block ~ ~ ~ container.19 * \
unless items block ~ ~ ~ container.20 * \
unless items block ~ ~ ~ container.21 * \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"ihateleaflitter",loottable:"leafblower",rarity:"common",item:"poisonous_potato",max_stack:1}

execute \
unless items block ~ ~ ~ container.1 * \
unless items block ~ ~ ~ container.2 * \
unless items block ~ ~ ~ container.3 * \
\
if items block ~ ~ ~ container.10 iron_ingot \
if items block ~ ~ ~ container.11 iron_ingot \
if items block ~ ~ ~ container.12 iron_ingot \
\
if items block ~ ~ ~ container.19 iron_ingot \
if items block ~ ~ ~ container.20 iron_ingot \
unless items block ~ ~ ~ container.21 * \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"ihateleaflitter",loottable:"leafblower",rarity:"common",item:"poisonous_potato",max_stack:1}

