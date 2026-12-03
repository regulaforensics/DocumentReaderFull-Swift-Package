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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.11.22026/DocumentReaderCoreStage_full_9.11.22026.zip",
            checksum: "1d98544ad27a6071c1f0876115a362b11ce960aede44c073805a8f084f224ae6"),
    ]
)
