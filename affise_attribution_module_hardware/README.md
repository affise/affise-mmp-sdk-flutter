# Affise Attribution Module Hardware

Flutter wrapper for the native Affise Hardware module on Android and iOS. This package does not expose a separate Dart API.

## Integration

Add the Hardware package alongside the main Affise Flutter SDK:

```yaml
dependencies:
  affise_attribution_lib: ^1.7.19
  affise_attribution_module_hardware: ^1.7.19
```

For a local checkout, use a path dependency as shown in the [main SDK example](../affise_attribution_lib/example/pubspec.yaml).

## Native Dependencies

| Platform | Dependency | Version |
| --- | --- | --- |
| Android | `com.affise:module-hardware` | `1.7.19` |
| iOS (CocoaPods) | `AffiseModule/Hardware` | `1.7.19` |
| iOS (SwiftPM) | `AffiseModuleHardware` | `1.7.19` |

For CocoaPods, include the [Affise podspec repository](https://github.com/affise/affise-podspecs) ahead of the public CocoaPods CDN in the app's `Podfile`.
