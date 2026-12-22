# Pertahankan antarmuka JavaScript WebView jika ditambahkan di masa mendatang
-keepattributes JavascriptInterface
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
