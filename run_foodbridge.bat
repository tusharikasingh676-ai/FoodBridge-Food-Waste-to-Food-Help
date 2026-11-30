@echo off
echo =======================================================
echo   FoodBridge - Food Waste to Food Help
echo   Social Impact Platform (Zero Hunger Mission)
echo =======================================================
echo.
echo Running automated test suite first...
node test_runner.js
echo.
echo Starting FoodBridge Application Server at http://localhost:3000 ...
start http://localhost:3000
node server.js
pause
