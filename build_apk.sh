#!/data/data/com.termux/files/usr/bin/bash
# =========================================================
#  BUILD SCRIPT - Dragon Mania Native Android APK
# =========================================================

set -e

PROJECT_DIR="/data/data/com.termux/files/home/PrinceOfPersiaTT-Android"
cd "$PROJECT_DIR"

if [ ! -f "android.jar" ]; then
  echo "📥 android.jar tidak ditemukan, menyalin atau mengunduh..."
  if [ -f "$HOME/DiamondRush-Android/android.jar" ]; then
    cp "$HOME/DiamondRush-Android/android.jar" .
  else
    curl -L -o android.jar "https://github.com/SupaRj/gow-betrayal-remastered-Android-Native-port/raw/main/android.jar"
  fi
fi

echo "🔥 [1/6] Menyiapkan direktori build..."
rm -rf build/gen build/obj build/apk build/unaligned.apk build/aligned.apk
mkdir -p build/gen build/obj build/apk

echo "🔨 [2/6] Generate R.java..."
aapt package -f -m \
  -J build/gen \
  -M app/src/main/AndroidManifest.xml \
  -S app/src/main/res \
  -I android.jar \
  --min-sdk-version 21 \
  --target-sdk-version 33

echo "☕ [3/6] Mengompilasi Java wrapper source..."
javac -cp "android.jar:build/gen" \
  -d build/obj \
  $(find build/gen -name "*.java") \
  $(find app/src/main/java -name "*.java")

echo "⚡ [4/6] Menggabungkan classes.dex dengan d8..."
apktool b smali_src -o build/patched_game.apk
unzip -q -o build/patched_game.apk classes.dex -d build/

d8 --lib android.jar \
   --output build/apk \
   build/classes.dex \
   $(find build/obj -name "*.class")

echo "📦 [5/6] Mengemas APK dengan Assets & Zipalign..."
aapt package -f \
  -M app/src/main/AndroidManifest.xml \
  -S app/src/main/res \
  -A app/src/main/assets \
  -I android.jar \
  --min-sdk-version 21 \
  --target-sdk-version 33 \
  -F build/unaligned.apk

cp -r app/src/main/assets/* build/apk/
cd build/apk
zip -rq ../unaligned.apk .
cd "$PROJECT_DIR"

zipalign -v -p 4 build/unaligned.apk build/aligned.apk

echo "🔐 [6/6] Menandatangani APK (Signing)..."
KEYSTORE="$PROJECT_DIR/poptt.keystore"
if [ ! -f "$KEYSTORE" ]; then
  keytool -genkeypair -v \
    -keystore "$KEYSTORE" \
    -keyalg RSA -keysize 2048 -validity 10000 \
    -alias flappysawit \
    -storepass sawit123 \
    -keypass sawit123 \
    -dname "CN=DragonMania, OU=Game, O=Gameloft, L=ID, ST=ID, C=ID"
fi

mkdir -p /sdcard/ai
apksigner sign \
  --ks "$KEYSTORE" \
  --ks-key-alias flappysawit \
  --ks-pass pass:sawit123 \
  --key-pass pass:sawit123 \
  --out /sdcard/ai/PrinceOfPersiaTT.apk \
  build/aligned.apk

cp -f /sdcard/ai/PrinceOfPersiaTT.apk "$PROJECT_DIR/PrinceOfPersiaTT.apk" 2>/dev/null || true
cp -f /sdcard/ai/PrinceOfPersiaTT.apk /sdcard/PrinceOfPersiaTT.apk 2>/dev/null || true

echo "🎉 BERHASIL! APK Game tersimpan di /sdcard/ai/PrinceOfPersiaTT.apk"
ls -lh /sdcard/ai/PrinceOfPersiaTT.apk
