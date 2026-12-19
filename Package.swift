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
            url: "https://github.com/DEVTekhsters/go-trust-sdk-ios/releases/download/4.0.2/GoTrustSdkIos-4.0.2.xcframework.zip",
            checksum: "fff1359d15ce61fd630bddfb8db8994a704e59bd5b25b8d7371683aad408adad"
        )
    ]
)
