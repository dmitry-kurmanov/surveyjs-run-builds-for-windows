REM set suppressApplicationTitle to true for better UX experience

wt.exe --suppressApplicationTitle --title "Library Core Build All" -d "../survey-library/packages/survey-core" powershell.exe -NoExit -Command "npm run build:all"
wt.exe --suppressApplicationTitle --title "Library React Build" -d "../survey-library/packages/survey-react-ui" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Library Angular Build" -d "../survey-library/packages/survey-angular-ui" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Library Vue Build" -d "../survey-library/packages/survey-vue3-ui" powershell.exe -NoExit -Command "npm run build"

wt.exe --suppressApplicationTitle --title "Creator Core Build All" -d "../survey-creator/packages/survey-creator-core" powershell.exe -NoExit -Command "npm run build:all"
wt.exe --suppressApplicationTitle --title "Creator React Build" -d "../survey-creator/packages/survey-creator-react" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Creator Vue Build" -d "../survey-creator/packages/survey-creator-vue" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Creator Vue Build Example Prod" -d "../survey-creator/packages/survey-creator-vue" powershell.exe -NoExit -Command "npm run build:example:prod"
wt.exe --suppressApplicationTitle --title "Creator Angular Build" -d "../survey-creator/packages/survey-creator-angular" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Creator Build Example Prod" -d "../survey-creator/packages/survey-creator-angular" powershell.exe -NoExit -Command "npm run build:example:prod"