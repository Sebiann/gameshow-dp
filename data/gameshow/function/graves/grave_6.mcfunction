setblock -17 87 17 minecraft:barrier
setblock -17 87 16 minecraft:air
setblock -17 87 18 minecraft:air
setblock -16 87 17 minecraft:air
summon minecraft:item_display -16.5 87.5 17.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_6"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_6,graves],Rotation:[270f,0]}
rotate @e[tag=grave_6,limit=1] facing -3.5 87.50 17.5
