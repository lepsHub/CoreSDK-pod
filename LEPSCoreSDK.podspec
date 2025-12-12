Pod::Spec.new do |spec|
  spec.name         = 'LEPSCoreSDK'
  spec.version = '78.2.2-BETA.1'
  spec.summary      = 'CoreSDK'
  spec.description  = 'CoreSDK description'
  spec.homepage = 'https://github.com/lepsHub/CoreSDK-pod'
  spec.license      = 'MIT'
  spec.author       = 'Leps'
  spec.platform     = :ios, '13.0'
  spec.swift_versions = '5.0'

  spec.source       = { :git => 'https://github.com/lepsHub/CoreSDK-pod.git', :tag => spec.version.to_s }

  spec.vendored_frameworks = ['CoreSDK.xcframework']

end
