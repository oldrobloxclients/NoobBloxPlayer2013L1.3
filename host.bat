@echo off
title host
echo do you want custom place put in content and call him "temp.rbxl"
set /p Port="port: "
cls

start NoobBLOXPlayerBeta.exe -a "http://www.nooblox.tk/" -j "http://www.nooblox.tk/game/host2013.php?port=%Port%" -t "1"

exit