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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22218/DocumentReaderCoreStage_full_9.12.22218.zip",
            checksum: "95414010973c16c87c37c912ca59e6e9c52c42812a1b8bdcc3cdb6551518eafa"),
    ]
)
