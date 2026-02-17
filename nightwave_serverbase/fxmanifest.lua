fx_version 'cerulean'
game 'gta5'
lua54 'yes'

author 'Nightwave Service'
description 'Nightwave Service Serverbase for ESX'
version '1.0.0'

shared_scripts {
    '@es_extended/imports.lua',
    '@es_extended/locale.lua',
    'locales/*.lua',
    'config.lua',
    'local.lua'
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/*.lua'
}

client_scripts {
    'client/*.lua'
}

escrow_ignore {
    'config.lua',
    'locales/*.lua',
    'client/local.lua'
}

dependencies {
    'es_extended',
    'oxmysql'
}
dependency '/assetpacks'