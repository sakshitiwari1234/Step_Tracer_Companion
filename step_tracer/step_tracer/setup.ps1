# Run once, from inside this folder:  .\setup.ps1
# Generates the Android platform files for YOUR installed Flutter version,
# keeping lib/, test/ and pubspec.yaml exactly as they are.
$ErrorActionPreference = "Stop"
flutter create --platforms android --org com.sakshi --project-name step_tracer .
flutter pub get
flutter analyze
flutter test
Write-Host "`nAll good. Connect your phone and run: flutter run"
