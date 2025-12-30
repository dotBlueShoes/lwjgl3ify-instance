New-Item -Path '.\build' -Type Directory -Force
Compress-Archive -Path ".\project\1.7.10-new" -DestinationPath ".\build\1.7.10-new.zip" -Force
