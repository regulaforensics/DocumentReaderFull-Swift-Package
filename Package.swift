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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.11.22050/DocumentReaderCoreStage_full_9.11.22050.zip",
            checksum: "c2d3f8b11005bb46e9c347e57e533470dfc8c41be554723f58b26f652ab899be"),
    ]
)
