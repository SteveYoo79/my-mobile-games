@echo off
chcp 65001 >nul
cd /d "%~dp0"
git add .
set /p MSG="업데이트 내용 입력 (엔터 시 자동 입력): "
if "%MSG%"=="" set MSG=Update games
git commit -m "%MSG%"
git push -u origin main
echo.
echo 완료! 1~2분 후 GitHub Pages 주소에 반영됩니다.
pause
