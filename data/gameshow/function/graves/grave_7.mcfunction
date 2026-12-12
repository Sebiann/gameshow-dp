setblock -15 87 10 minecraft:barrier
setblock -15 87 9 minecraft:air
setblock -15 87 11 minecraft:air
setblock -14 87 10 minecraft:air
summon minecraft:item_display -14.5 87.5 10.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_7"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_7,graves],Rotation:[300f,0]}
rotate @e[tag=grave_7,limit=1] facing -3.5 87.50 17.5
