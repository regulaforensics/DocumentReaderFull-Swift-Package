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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22196/DocumentReaderCoreStage_full_9.12.22196.zip",
            checksum: "f4e9efe45db9c5e646c783b5832748e90ade24dd248d705172fb4128cb78758d"),
    ]
)
