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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22126/DocumentReaderCoreStage_full_9.12.22126.zip",
            checksum: "cd9f13a1aec4df79be3da7dc037793c2852405207c2f13dfe3055b90b6de3a5a"),
    ]
)
