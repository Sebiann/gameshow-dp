setblock 3 87 6 minecraft:barrier
setblock 2 87 6 minecraft:air
setblock 3 87 7 minecraft:air
setblock 4 87 6 minecraft:air
summon minecraft:item_display 3.5 87.5 6.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_10"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_10,graves],Rotation:[30f,0]}
rotate @e[tag=grave_10,limit=1] facing -3.5 87.50 17.5
