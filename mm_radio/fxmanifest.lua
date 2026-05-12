fx_version 'cerulean'
game "gta5"


lua54 'yes'


ui_page 'html/index.html'


shared_script {
  '@ox_lib/init.lua',
  "shared/**",
}

client_script {
  'client/interface.lua',
  'client/function.lua',
  'client/bridge/*.lua',
  'client/event.lua',
  'client/nui.lua'
}

server_script {
  "server/**",
}


files {
  'html/**',
}

dependencies {
  'pma-voice',
  'ox_lib'
}
