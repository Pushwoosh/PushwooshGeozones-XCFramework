// swift-tools-version:5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PushwooshGeozones",
    products: [
        .library(
            name: "PushwooshGeozones",
            targets: ["PushwooshGeozones"]),
    ],
    targets: [
        .binaryTarget(
            name: "PushwooshGeozones",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshGeozones.xcframework.zip",
            checksum: "0cb4bbd723b389f4444ffba232b5922698deada7089eeac0e1d9b4625ac0ad8d"
        )
    ]
)
