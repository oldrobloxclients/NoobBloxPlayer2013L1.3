@echo off
title join
echo put radmin ip:
set /p IP="Ip: "
cls
echo put port:
set /p Port="Port: "
cls
echo put a your guest id:
set /p id="ID: "
echo.
cls
(
set /p charapp=
)<"config.ini"
cls
echo launching noobblox.
start NoobBLOXPlayerBeta.exe -a "http://www.nooblox.tk" -j "http://www.nooblox.tk/game/join2013guest.php?port=%Port%&app=%charapp%&ip=%IP%&id=%id%" -t "1"

exit
