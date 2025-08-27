Pod::Spec.new do |s|
  s.name             = 'UIExtensions'
  s.version          = '1.0.0'
  s.summary          = 'UI utility extensions for iOS.'
  s.description      = <<-DESC
UIExtensions provides a collection of useful UI helpers and extensions for iOS development.
  DESC
  s.homepage         = 'https://github.com/tianqi0329/UIExtensions'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'tianqi0329' => 'tianqi_xinya@163.com' }

  s.source           = { :git => 'git@github.com:tianqi0329/UIExtensions.git', :tag => s.version.to_s }

  s.ios.deployment_target = '13.0'
  s.swift_version = '5.5'

  s.source_files = 'Sources/UIExtensions/**/*.swift'

  s.exclude_files = 'Tests/**/*'

  s.pod_target_xcconfig = {
    'SWIFT_OPTIMIZATION_LEVEL' => '-O',
    'SWIFT_COMPILATION_MODE' => 'wholemodule'
  }
end
