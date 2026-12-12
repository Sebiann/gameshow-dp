setblock -15 87 24 minecraft:barrier
setblock -15 87 23 minecraft:air
setblock -15 87 25 minecraft:air
setblock -14 87 24 minecraft:air
summon minecraft:item_display -14.5 87.5 24.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_5"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_5,graves],Rotation:[240f,0]}
rotate @e[tag=grave_5,limit=1] facing -3.5 87.50 17.5
