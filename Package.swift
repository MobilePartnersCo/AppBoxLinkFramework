// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "AppBoxLinkSDK",
    platforms: [.iOS("15.0")],
    products: [.library(name: "AppBoxLinkSDK", targets: ["AppBoxLinkSDK"])],
    targets: [.binaryTarget(
        name: "AppBoxLinkSDK",
        url: "https://github.com/MobilePartnersCo/AppBoxLinkFramework/releases/download/1.0.0/AppBoxLinkSDK.xcframework.zip",
        checksum: "07339b734afc38ef048472903c9a3cdfd6aa35ffeb81bfe3690062d0fcd0589c")]
)
