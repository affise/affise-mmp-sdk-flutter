Pod::Spec.new do |s|
  s.name             = 'affise_attribution_module_hardware'
  s.version          = '1.7.19'
  s.summary          = 'Affise Attribution Hardware Module Flutter wrapper.'
  s.homepage         = 'https://affise.com'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'affise' => 'support@affise.com' }
  s.source           = { :path => '.' }
  s.source_files     = 'affise_attribution_module_hardware/Sources/affise_attribution_module_hardware/**/*.swift'
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES', 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'i386' }

  s.dependency 'Flutter'
  s.dependency 'AffiseModule/Hardware', s.version
end
