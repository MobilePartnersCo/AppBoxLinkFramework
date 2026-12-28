// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "AppBoxLinkSDK",
    platforms: [.iOS("13.0")],
    products: [.library(name: "AppBoxLinkSDK", targets: ["AppBoxLinkSDK"])],
    targets: [.binaryTarget(
        name: "AppBoxLinkSDK",
        url: "https://github.com/MobilePartnersCo/AppBoxLinkFramework/releases/download/1.0.1/AppBoxLinkSDK.xcframework.zip",
        checksum: "9935401d6d169e0831ed6102da3fbca585fa78e4ad16c40a6bec4f2ba1bafb16")]
)
