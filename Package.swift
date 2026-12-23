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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22376/DocumentReaderCoreStage_full_9.12.22376.zip",
            checksum: "34eb6a41fdcfad6f481a4f5b13e91a2e3b3773d31addad8702f411fe0706cdf7"),
    ]
)
