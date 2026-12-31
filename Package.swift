// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "Full",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "Full",
            targets: ["FullStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullStage",
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.13.22511/DocumentReaderCoreStage_full_9.13.22511.zip",
            checksum: "d8f78006f399f6528ab5892e1ed846571e7cd56f007ee2b200d282a85885dbc1"),
    ]
)
