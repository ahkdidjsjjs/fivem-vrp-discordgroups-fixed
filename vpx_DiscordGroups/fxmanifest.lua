resource_manifest_version "44febabe-d386-4d18-afbe-5e627f4af937"

dependency "vrp"

fx_version 'adamant'

game 'gta5'


server_scripts{ 
server_script 'server/sv_webhook.lua'
    "@vrp/lib/utils.lua",
    "vRP.lua"
}

files {
	"config.lua"
}
