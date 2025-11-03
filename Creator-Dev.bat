REM set suppressApplicationTitle to true for better UX experience

wt.exe --suppressApplicationTitle --title "Library Core Watch" -d "../survey-library/packages/survey-core" powershell.exe -NoExit -Command "npm run watch:dev"
wt.exe --suppressApplicationTitle --title "Library React Watch" -d "../survey-library/packages/survey-react-ui" powershell.exe -NoExit -Command "npm run watch:dev"
wt.exe --suppressApplicationTitle --title "Library Angular Build" -d "../survey-library/packages/survey-angular-ui" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Library Vue Build" -d "../survey-library/packages/survey-vue3-ui" powershell.exe -NoExit -Command "npm run build"

wt.exe --suppressApplicationTitle --title "Creator Core Watch" -d "../survey-creator/packages/survey-creator-core" powershell.exe -NoExit -Command "npm run watch:dev"
wt.exe --suppressApplicationTitle --title "Creator React Start" -d "../survey-creator/packages/survey-creator-react" powershell.exe -NoExit -Command "npm run start"
wt.exe --suppressApplicationTitle --title "Creator Vue Build" -d "../survey-creator/packages/survey-creator-vue" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Creator Vue Example Watch" -d "../survey-creator/packages/survey-creator-vue" powershell.exe -NoExit -Command "npm run serve:example:dev"
wt.exe --suppressApplicationTitle --title "Creator Angular Build" -d "../survey-creator/packages/survey-creator-angular" powershell.exe -NoExit -Command "npm run build"
wt.exe --suppressApplicationTitle --title "Creator Angular Example Watch" -d "../survey-creator/packages/survey-creator-angular" powershell.exe -NoExit -Command "npm run serve:example:dev"