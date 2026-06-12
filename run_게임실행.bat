@echo off
echo =========================================
echo 힐링 게임을 시작합니다...
echo (이 창을 닫으면 게임 서버가 종료됩니다)
echo =========================================
start http://localhost:8000
python -m http.server 8000
