# NOTE: CocoaPods trunk is read-only. This is the last CocoaPods config for this pod (last published: 1.33.0). New releases ship via Swift Package Manager only.

Pod::Spec.new do |s|
  s.name             = 'Rudder'
  s.version          = '1.33.0'
  s.summary          = "Privacy and Security focused Segment-alternative. iOS ,tvOS and watchOS SDK"
  s.description      = <<-DESC
  Rudder is a platform for collecting, storing and routing customer event data to dozens of tools. Rudder is open-source, can run in your cloud environment (AWS, GCP, Azure or even your data-centre) and provides a powerful transformation framework to process your event data on the fly.
                       DESC

  s.homepage         = "https://github.com/rudderlabs/rudder-sdk-ios"
  s.license          = { :type => "MIT", :file => "LICENSE.md" }
  s.author           = { "RudderStack" => "sdk@rudderstack.com" }
  s.source           = { :git => "https://github.com/rudderlabs/rudder-sdk-ios.git", :tag => "v#{s.version}" }

  s.resource_bundles = { s.name => 'Sources/Resources/PrivacyInfo.xcprivacy' }


  s.ios.deployment_target = '15.0'
  s.tvos.deployment_target = '15.0'
  s.watchos.deployment_target = '9.0'
  
  s.swift_versions = ['5.0']
  
  s.frameworks = 'Foundation'
  
  s.source_files = 'Sources/**/*.{h,m}'

  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES' }

end
