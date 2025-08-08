Pod::Spec.new do |s|
    s.name             = 'ffmpeg-kit-ios-full-gpl'
    s.version          = '6.0'
    s.summary          = 'Self-hosted FFmpegKit for iOS with GPL components'
    s.description      = 'Statically compiled FFmpegKit xcframeworks for iOS including all GPL-enabled components such as libx264, libmp3lame, libfdk-aac, etc.'
    s.homepage         = 'https://github.com/yahyafahim/ffmpeg-kit-ios-full-gpl'
    s.license          = { :type => 'GPL-3.0' }
    s.author           = { 'yahyafahim' => 'yahyafahim122@gmail.com' }
  
    s.platform         = :ios, '12.0'
    s.static_framework = true
    s.module_name      = 'ffmpegkit'
  
    s.source = {
      :http => 'https://github.com/yahyafahim/ffmpeg-kit-ios-full-gpl/releases/download/6.0/ffmpeg-kit-ios-full-gpl.zip'
    }
  
    s.vendored_frameworks = 'ffmpeg-kit-ios-full-gpl/*.xcframework'
  end
  