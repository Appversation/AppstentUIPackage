// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "AppstentUIPackage",
    platforms: [
        .iOS("26.0"),
        .macOS("26.0")
    ],
    products: [
        .library(
            name: "AppstentUI",
            targets: ["AppstentUI"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "AppstentUI",
            url: "https://github.com/Appversation/AppstentUIPackage/releases/download/2.2.7/AppstentUI.xcframework.zip",
            checksum: "e074f2b8f828803a2d9f3193d9ef94d79f40c068c0ec2b0a607cfa6fa9b65b2d"
        )
    ]
)
