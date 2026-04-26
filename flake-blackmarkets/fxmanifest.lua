fx_version 'cerulean'
game 'gta5'

lua54 'yes'

author 'Flake'
description 'Black Market'


ui_page('html/index.html')

files({
	'html/index.html',
	'html/script.js',
	'html/style.css',
	'html/fonts/vibes.ttf',
	'html/img/*.png',
})

shared_script '@ox_lib/init.lua'


client_scripts {
	'config/*.lua',
	'client/*.lua'
}


server_scripts {
	'@mysql-async/lib/MySQL.lua',
	'config/*.lua',
	'logs.lua',
	'server/*.lua'
}


escrow_ignore {
    'client/cl_notifications.lua',
    'server/sv_notifications.lua',
    'config/*.lua',
	'logs.lua',
}

dependency '/assetpacks'