// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "GoTrustSdkIos",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "GoTrustSdkIos",
            targets: [
                "GoTrustSdkIos"
            ]
        )
    ],
    targets: [
        .binaryTarget(
            name: "GoTrustSdkIos",
            url: "https://github.com/DEVTekhsters/go-trust-sdk-ios/releases/download/1.0.4/GoTrustSdkIos-1.0.4.xcframework.zip",
            checksum: "aa98dd0eeb7e402079ed8f8b68c12ac85cd37343320adb37a3f1d1fc585a42f0"
        )
    ]
)
