@echo off
echo Rendering tiktok-finance video...
npx @hyperframes/cli render -o output/tiktok-finance.mp4 --fps 30 --quality high --workers 3
echo Done! Output: output/tiktok-finance.mp4
pause
