fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'oxmysql'
description "VI:MP's oxmysql: FiveM's MySQL.* and exports.oxmysql on the server's own database (SQLite, vimp.db beside server.cfg)"
-- The oxmysql whose functions it answers: resources ask for a least version.
version '2.7.3-vimp.3'

server_script 'server.lua'
files { 'lib/MySQL.lua' }
