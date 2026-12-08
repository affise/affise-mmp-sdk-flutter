# Affise Attribution Module Hardware

Flutter wrapper package for the Affise Hardware native module.

This package does not expose a Dart API. Add it to a Flutter application to include the native Hardware module dependency for Android and iOS.

## Integration

### Integrate as dependency

Run console command

```console
flutter pub add affise_attribution_lib
flutter pub add affise_attribution_module_hardware
```

or add dependency to `pubspec.yaml` in your flutter application

```yaml
dependencies:
  affise_attribution_lib: ^1.7.19
  affise_attribution_module_hardware: ^1.7.19
```

## Native Dependencies

| Platform | Dependency | Version |
| --- | --- | --- |
| Android | `com.affise:module-hardware` | `1.7.19` |
| iOS (CocoaPods) | `AffiseModule/Hardware` | `1.7.19` |
| iOS (SwiftPM) | `AffiseModuleHardware` | `1.7.19` |
