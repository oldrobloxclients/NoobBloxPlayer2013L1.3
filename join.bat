@echo off
title join
echo put radmin ip:
set /p IP="Ip: "
cls
echo put port:
set /p Port="Port: "
cls
echo put a id:
set /p id="ID: "
cls
echo put a username (WARNING: DO NOT PUT A MOD/ADMIN/OWNER USERNAME OR I WILL KILL YOU. Thanks):
set /p user="Username: "
cls
echo put a membership (PLEASE TYPE CORRECT GRAMMAR!!!! And here memberships: None, BuildersClub, TurboBuildersClub, OutrageousBuildersClub. Also NOT TYPE BC, TBC, OBC CUZ YOUR CORESCRIPTS WILL CRASHED!!!):
set /p ship="Membership: "
echo.
cls
(
set /p charapp=
)<"config.ini"
cls
echo launching noobblox.
start NoobBLOXPlayerBeta.exe -a "http://www.nooblox.tk" -j "http://www.nooblox.tk/game/join2013.php?port=%Port%&app=%charapp%&ip=%IP%&username=%user%&membership=%ship%&id=%id%" -t "1"

exit
