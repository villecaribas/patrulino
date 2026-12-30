start /B c:\PatruLINO\bin\httpd.exe

start "" "C:\Program Files\Google\Chrome\Application\chrome.exe" --new-window --start-fullscreen --disable-web-security --user-data-dir="%TEMP%\patrulino-chrome" "http://localhost/patrulino/snap.html#open://localhost/patrulino/libraries/eureka_espacelino.xml"
