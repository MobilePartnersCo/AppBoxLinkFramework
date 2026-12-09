// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "AppBoxLinkSDK",
    platforms: [.iOS("15.0")],
    products: [.library(name: "AppBoxLinkSDK", targets: ["AppBoxLinkSDK"])],
    targets: [.binaryTarget(
        name: "AppBoxLinkSDK",
        url: "https://github.com/MobilePartnersCo/AppBoxLinkFramework/releases/download/0.0.1/AppBoxLinkSDK.xcframework.zip",
        checksum: "cb982aa03cefba9164c25d194ca0c81c356cc39e99956d64c6aeed790a878f4c")]
)
