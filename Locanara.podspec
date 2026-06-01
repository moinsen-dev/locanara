Pod::Spec.new do |s|
  s.name             = 'Locanara'
  s.version          = '1.0.0'
  s.summary          = 'On-device AI framework for iOS and macOS'
  s.description      = 'Locanara provides Apple Intelligence, llama.cpp, CoreML, and MLX inference on Apple platforms.'
  s.homepage         = 'https://github.com/moinsen-dev/locanara'
  s.license          = { :type => 'AGPL-3.0' }
  s.author           = { 'Moinsen Dev' => 'developer@moinsen.dev' }
  s.source           = { :path => '.' }
  s.source_files     = 'packages/apple/Sources/**/*.swift'
  s.platforms        = { :ios => '17.0', :osx => '15.0' }
  s.swift_version    = '5.9'
  s.static_framework = true
  s.pod_target_xcconfig = {
    'DEFINES_MODULE' => 'YES',
    'OTHER_SWIFT_FLAGS' => '-enable-experimental-cxx-interop',
  }
end
