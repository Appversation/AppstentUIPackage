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
            url: "https://github.com/Appversation/AppstentUIPackage/releases/download/2.2.6/AppstentUI.xcframework.zip",
            checksum: "86d321652b22a62518c798d3ac73db0356f50d6b60ea139ceda3a4634bd4cbad"
        )
    ]
)
