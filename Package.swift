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
            url: "https://github.com/DEVTekhsters/go-trust-sdk-ios/releases/download/4.0.1/GoTrustSdkIos-4.0.1.xcframework.zip",
            checksum: "a09976a64f3e8006f8bf050fb136e62ba95a18229fa8c3bff524598d6ae73446"
        )
    ]
)
