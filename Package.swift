// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "EasebuzzPaymentSDK",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "EasebuzzPaymentSDK",
            targets: ["EasebuzzPaymentSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "EasebuzzPaymentSDK",
            url:
                "https://github.com/easebuzz/paywitheasebuzz-ios-v2-lib/releases/download/1.3.30/Easebuzz.xcframework.zip",
            checksum: "059eccb20385038e76c6095d236787ec1e9a40115965237d053bb885ae465950"
        )
    ]
)
