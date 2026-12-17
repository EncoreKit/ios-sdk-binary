// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Encore",
    platforms: [.iOS(.v14)],
    products: [
        .library(name: "Encore", targets: ["Encore"])
    ],
    targets: [
        .binaryTarget(
            name: "Encore",
            url: "https://github.com/EncoreKit/ios-sdk-binary/releases/download/v2.11.1/Encore.xcframework.zip",
            checksum: "9184c8d03728b4e9f97436feb92a1fa38fa6b5aeeaa4c794eda96e40d640cb4d"
        )
    ]
)
