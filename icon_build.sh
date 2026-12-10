#!/bin/bash
SOURCE_ICON="tvbox_512.png"
OUTPUT_ROOT="./app/src/main/res"

# 自动生成对应密度的图标
convert "$SOURCE_ICON" -resize 72x72 -strip "$OUTPUT_ROOT/drawable-hdpi/app_icon.png"
convert "$SOURCE_ICON" -resize 96x96 -strip "$OUTPUT_ROOT/drawable-xhdpi/app_icon.png"
convert "$SOURCE_ICON" -resize 144x144 -strip "$OUTPUT_ROOT/drawable-xxhdpi/app_icon.png"
convert "$SOURCE_ICON" -resize 192x192 -strip "$OUTPUT_ROOT/drawable-xxxhdpi/app_icon.png"
