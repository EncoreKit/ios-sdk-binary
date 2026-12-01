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
            url: "https://github.com/EncoreKit/ios-sdk-binary/releases/download/v2.9.0/Encore.xcframework.zip",
            checksum: "708b4e0c0efec1c7ad076c361b68af441de7e8fe8d914156f1163833814561b7"
        )
    ]
)
