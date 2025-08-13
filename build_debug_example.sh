#!/usr/bin/env bash
# Example local build script (Unix)
set -e
npm install
npx cap sync android
cd android
./gradlew assembleDebug
echo "APK should be in android/app/build/outputs/apk/debug/app-debug.apk"
