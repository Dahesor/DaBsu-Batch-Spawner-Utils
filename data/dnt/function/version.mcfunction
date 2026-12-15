#>@public @user dnt:version
# @returns the numeric version of DNT
# @writes storage dnt:ram sys
#   version information
# @author Dahesor

data modify storage dnt:ram sys set value {pong__:true,version:230,VersionName:"v2.3.0",MCVersionRange:"26.3+"}

tellraw @s [{text:"DNT - Dahesor's NBT Transformer",color:"yellow"},"\n - Data Version: ",{storage:"dnt:ram",nbt:"sys.version",color:"green"},"\n - Version: ",{storage:"dnt:ram",nbt:"sys.VersionName",color:"green"},"\n - MC Version Range: ",{storage:"dnt:ram",nbt:"sys.MCVersionRange",color:"green"}]

return 230

