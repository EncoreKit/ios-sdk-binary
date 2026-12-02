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
            url: "https://github.com/EncoreKit/ios-sdk-binary/releases/download/v2.9.1/Encore.xcframework.zip",
            checksum: "ee2c6e110a8551df16f40b2c5d7b802fb0de8fbe71d5bf670276d69e2bcf9161"
        )
    ]
)
