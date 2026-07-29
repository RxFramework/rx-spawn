fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'Rx Framework Team'
description 'Allows players to select a spawn point from a list of available locations'
version '1.2.0'

shared_scripts {
    '@rx-core/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua',
    'config/config.lua',
    '@rx-apartments/config/config.lua',
}

client_script 'client/main.lua'

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/main.lua'
}

ui_page 'web/ui/index.html'

files {
    'web/ui/index.html',
    'web/css/style.css',
    'web/js/vue.js',
    'web/css/reset.css'
}
