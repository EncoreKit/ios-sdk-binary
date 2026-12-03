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
            url: "https://github.com/EncoreKit/ios-sdk-binary/releases/download/v2.9.2/Encore.xcframework.zip",
            checksum: "98e346eff27805d6762ae7893996e202616f689031e877bbc13d5a3d34b1a264"
        )
    ]
)
