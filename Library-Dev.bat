REM set suppressApplicationTitle to true for better UX experience

wt.exe --suppressApplicationTitle --title "Core Watch" -d "../survey-library/packages/survey-core" powershell.exe -NoExit -Command "npm run watch:dev"

wt.exe --suppressApplicationTitle --title "React Start" -d "../survey-library/packages/survey-react-ui" powershell.exe -NoExit -Command "npm run start"

wt.exe --suppressApplicationTitle --title "Angular Watch Dev" -d "../survey-library/packages/survey-angular-ui" powershell.exe -NoExit -Command "npm run watch:dev"
wt.exe --suppressApplicationTitle --title "Angular Example Watch" -d "../survey-library/packages/survey-angular-ui" powershell.exe -NoExit -Command "npm run serve:example:dev"

wt.exe --suppressApplicationTitle --title "Vue Watch Dev" -d "../survey-library/packages/survey-vue3-ui" powershell.exe -NoExit -Command "npm run watch:dev"
wt.exe --suppressApplicationTitle --title "Vue Example Watch" -d "../survey-library/packages/survey-vue3-ui" powershell.exe -NoExit -Command "npm run serve:example:dev"