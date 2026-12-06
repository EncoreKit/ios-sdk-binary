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
            url: "https://github.com/EncoreKit/ios-sdk-binary/releases/download/v2.10.0/Encore.xcframework.zip",
            checksum: "3c2507039e999ae45b3902361324274bb68f80703e46320d90737548fffeb4cc"
        )
    ]
)
