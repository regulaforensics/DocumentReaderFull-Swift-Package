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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.11.21986/DocumentReaderCoreStage_full_9.11.21986.zip",
            checksum: "fd5499be0fc0aed21b210ede3f67c94712a1001ee808544d7cb21c0aa642cb07"),
    ]
)
