# ffmpeg-kit-ios-full-gpl

This repo is contains `xcframework` for https://github.com/arthenica/ffmpeg-kit version 6.0 for iOS

This repo is inspired from this discontinued ffmpeg-kit library: https://tanersener.medium.com/saying-goodbye-to-ffmpegkit-33ae939767e1

This repo is a replacement of `ffmpeg-kit` iOS

# Inspiration

this was possible only because of https://github.com/luthviar/ffmpeg-kit-ios-full and it includes ffmpeg-kit-ios-full-gpl instead of ffmpeg-kit-ios-full only

# Podfile

put this below in your `Podfile`,
below is replaced from: `pod 'ffmpeg-kit-ios-full-gpl'` or `pod 'ffmpeg-kit-ios-full-gpl', '6.0'` because this repo is specifically use version 6.0 for iOS

```
pod 'ffmpeg-kit-ios-full-gpl', :podspec => 'https://raw.githubusercontent.com/yahyafahim/ffmpeg-kit-ios-full-gpl/main/ffmpeg-kit-ios-full-gpl.podspec'
```

then just run this:

```
pod install && pod update
```

voila, your problem is gone
