@echo off
echo Iniciando el sitio PortalEmpleado
echo Por favor espere...
start wd280admin.exe /ICONISE
set /a count = 1
:boucle
set /a count = count + 1
if %count%==3000 goto finboucle
goto boucle
:finboucle 
start http://https://capitalhumano.grupoalvamex.com//PortalEmpleado