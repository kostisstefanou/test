// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "FuturaeAuth2SDK",
    platforms: [.iOS(.v16)],
    products: [.library(name: "FuturaeAuth2SDK", targets: ["FuturaeAuth2SDK"])],
    targets: [
        .binaryTarget(
            name: "FuturaeAuth2SDK",
            url: "https://github.com/kostisstefanou/test/releases/download/v0.0.2-rc.1/FuturaeAuth2SDK-0.0.2-rc.1.xcframework.zip",
            checksum: "2445148f4357b7c73ae376f2872f8291e104527f188e8f12b834fd8c58dd11bd"
        )
    ]
)
