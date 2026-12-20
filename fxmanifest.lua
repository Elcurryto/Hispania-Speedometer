fx_version 'cerulean'
game 'common'
lua54 'yes'

name 'hispania-speedometer'
description 'HISPANIA Speedometer: a sports-car speedometer in rojo y gualda for the driver: speed, a rev counter and gear worked out from the speed, engine and body'
version '1.1.0'

shared_script 'config.lua'
client_script 'client.lua'

ui_page 'html/index.html'
files {
	'html/index.html',
	'html/style.css',
	'html/app.js',
	'html/fonts/*.ttf',
}
