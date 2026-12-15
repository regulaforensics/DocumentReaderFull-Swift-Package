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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22175/DocumentReaderCoreStage_full_9.12.22175.zip",
            checksum: "93e486481ce04c2988eb3a34865c69a4d8a6ec4eaf7d4d2dbe328a7a7665ef2b"),
    ]
)
