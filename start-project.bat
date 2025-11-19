@echo off
echo Starting Smart Attendance & Academic Management System...
echo.

echo Starting Backend Server (Port 5000)...
cd "project\server"
start "Backend Server" cmd /k "npm start"

echo.
echo Starting Frontend Server (Port 5173)...
cd ..\
start "Frontend Server" cmd /k "npm run dev"

echo.
echo Both servers are starting in separate windows...
echo Backend: http://localhost:5000
echo Frontend: http://localhost:5173
echo.
echo Make sure MongoDB is running!
pause
