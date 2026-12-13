@echo off
copy /y "..\\00 Core\\Festive_Data.esm" "Festive_Data.esm"
.\\merge_to_master.exe %1 "Festive_Data.esm" --overwrite --remove-deleted --apply-moved-references
move /y "Festive_Data.esm" "..\\00 Core\\Festive_Data.esm"
pause