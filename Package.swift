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
            url: "https://github.com/EncoreKit/ios-sdk-binary/releases/download/v2.11.3/Encore.xcframework.zip",
            checksum: "90e7d788a8375800fc07745e1d077e3f79834e14a55cdfb25b32d8d112065807"
        )
    ]
)
