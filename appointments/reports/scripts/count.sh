#!/bin/bash
# We use "." to mean "current directory" since you are on Windows
TARGET_DIR="."
FILE_COUNT=$(find "$TARGET_DIR" -maxdepth 1 -type f | wc -l)
FOLDER_COUNT=$(find "$TARGET_DIR" -maxdepth 1 -type d | wc -l)
# We subtract 1 to ignore the current folder itself
FOLDER_COUNT=$((FOLDER_COUNT - 1))
echo "Files: $FILE_COUNT"
echo "Folders: $FOLDER_COUNT"
