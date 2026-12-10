// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "AppBoxLinkSDK",
    platforms: [.iOS("15.0")],
    products: [.library(name: "AppBoxLinkSDK", targets: ["AppBoxLinkSDK"])],
    targets: [.binaryTarget(
        name: "AppBoxLinkSDK",
        url: "https://github.com/MobilePartnersCo/AppBoxLinkFramework/releases/download/1.0.0-rc1/AppBoxLinkSDK.xcframework.zip",
        checksum: "8b4684d517d9b37a36a88882fdc5f5f362bf53b385a5859feddd94fe56eb8159")]
)
