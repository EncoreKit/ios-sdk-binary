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
            url: "https://github.com/EncoreKit/ios-sdk-binary/releases/download/v2.10.1/Encore.xcframework.zip",
            checksum: "39998b702a55e2b5873cdd179d786305a9651198b908e136c9451f3cab4cb3c2"
        )
    ]
)
