# PKLOnline

Proyek Android Studio ini dibuat otomatis menggunakan Web2APK Studio untuk menampilkan halaman web berikut di dalam aplikasi Android:

- **URL Target**: https://presensi.tkjnetid.biz.id
- **Application ID**: `presensi.tkjnetid.biz.id`
- **Versi**: 2.0.0 (code 2)
- **Bahasa**: Kotlin
- **Target Android**: API 24 – 35

## Cara Build Menjadi APK

1. Ekstrak arsip ZIP ke folder lokal (misalnya `pklonline`).
2. Buka **Android Studio**, pilih **Open**, lalu arahkan ke folder proyek.
3. Tunggu proses **Gradle Sync** selesai.
4. Untuk membuat APK uji coba: pilih menu **Build → Build Bundle(s) / APK(s) → Build APK(s)**.
5. File APK akan tersedia di `app/build/outputs/apk/debug/app-debug.apk`.

## Build Lewat Terminal

```bash
./gradlew assembleDebug
```

Untuk rilis Play Store (Signed AAB/APK), gunakan menu **Build → Generate Signed Bundle / APK...** di Android Studio.
