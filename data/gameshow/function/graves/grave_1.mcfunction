setblock 7 87 24 minecraft:barrier
setblock 7 87 23 minecraft:air
setblock 6 87 24 minecraft:air
setblock 7 87 25 minecraft:air
summon minecraft:item_display 7.5 87.5 24.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_1"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_1,graves],Rotation:[120f,0]}
rotate @e[tag=grave_1,limit=1] facing -3.5 87.50 17.5