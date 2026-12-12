setblock 9 87 17 minecraft:barrier
setblock 9 87 16 minecraft:air
setblock 8 87 17 minecraft:air
setblock 9 87 18 minecraft:air
summon minecraft:item_display 9.5 87.5 17.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_12"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_12,graves],Rotation:[90f,0]}
rotate @e[tag=grave_12,limit=1] facing -3.5 87.50 17.5
