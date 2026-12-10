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
            url: "https://github.com/EncoreKit/ios-sdk-binary/releases/download/v2.11.0/Encore.xcframework.zip",
            checksum: "242c4241a26c329c711a939ebbc04ebcf457995f78552efd8aca3a6b01442631"
        )
    ]
)
