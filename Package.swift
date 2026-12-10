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
            checksum: "ad36cc9a482bd45270221030528183870fffe78bb47e365692c859ecfc22b5bc"
        )
    ]
)
