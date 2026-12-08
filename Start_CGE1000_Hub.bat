@echo off
cd /d "%~dp0"
echo Starting CGE1000 Rapid Revision Hub at http://127.0.0.1:4180/ ...
start "" "http://127.0.0.1:4180/"
npx --yes serve -l 4180 .
