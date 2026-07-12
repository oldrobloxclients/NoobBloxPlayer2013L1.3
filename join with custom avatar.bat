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
cls
title Character Editor
start "" https://developer.roblox.com/en-us/articles/BrickColor-Codes
echo put the head color:
set /p head="head: "
echo.
echo put the torso color:
set /p torso="torso: "
echo.
echo put the Right arm color:
set /p rightarm="rightarm: "
echo.
echo put the Left arm color:
set /p leftarm="leftarm: "
echo.
echo put the Right leg color:
set /p rightleg="rightleg: "
echo.
echo put the Left leg color:
set /p leftleg="leftleg: "
cls
cd content
echo shirts:
dir/w shirt
echo.
echo if you not want shirts, use join with custom avatar but without shirts and pants.bat
echo.
set /p Shirt="select shirt (without .png at the end): "
cls
echo pants:
dir/w pantss
echo.
set /p Pants="select pants (without .png at the end): "
echo.
echo t-shirts:
dir/w Tshirt
echo.
echo if you not want t-shirt just type: blank
echo.
set /p tshirt="select t-shirt (without .png at the end): "
echo.
echo faces:
dir/w faces
echo.
echo if you want default face just type: DefaultFace
echo.
set /p Face="select face (without .png at the end): "
echo.
cd hats
echo hats for 1:
dir/w fonts
echo.
echo if you not want hats just type: blank
echo.
set /p hat1="select hat 1 (without .rbxm at the end): "
echo.
echo hats for 2:
dir/w fonts
echo.
echo if you not want hats just type: blank
echo.
set /p hat2="select hat 2 (without .rbxm at the end): "
echo.
echo hats for 3:
dir/w fonts
echo.
echo if you not want hats just type: blank
echo.
set /p hat3="select hat 3 (without .rbxm at the end): "
echo.
cd..
cd..
cls
(
set /p charapp=
)<"config.ini"
cls
echo launching noobblox.
start NoobBLOXPlayerBeta.exe -a "http://www.nooblox.tk" -j "http://www.nooblox.tk/game/join2013withavatar.php?port=%Port%&app=%charapp%&ip=%IP%&username=%user%&membership=%ship%&head=%head%&torso=%torso%&rarm=%rightarm%&larm=%leftarm%&rleg=%rightleg%&lleg=%leftleg%&shirt=%Shirt%&pants=%Pants%&tshirt=%tshirt%&face=%Face%&hat1=%hat1%&hat2=%hat2%&hat3=%hat3%&id=%id%" -t "1"

exit
