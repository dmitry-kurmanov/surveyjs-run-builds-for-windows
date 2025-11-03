REM set suppressApplicationTitle to true for better UX experience

wt.exe --suppressApplicationTitle --title "Core Build All" -d "../survey-library/packages/survey-core" powershell.exe -NoExit -Command "npm run build:all"

wt.exe --suppressApplicationTitle --title "React Build" -d "../survey-library/packages/survey-react-ui" powershell.exe -NoExit -Command "npm run build"

wt.exe --suppressApplicationTitle --title "Angular Build" -d "../survey-library/packages/survey-angular-ui" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Angular Build Example Prod" -d "../survey-library/packages/survey-angular-ui" powershell.exe -NoExit -Command "npm run build:example:prod"

wt.exe --suppressApplicationTitle --title "Vue Build" -d "../survey-library/packages/survey-vue3-ui" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Vue Build Example Prod" -d "../survey-library/packages/survey-vue3-ui" powershell.exe -NoExit -Command "npm run build:example:prod"