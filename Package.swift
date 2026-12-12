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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22152/DocumentReaderCoreStage_full_9.12.22152.zip",
            checksum: "2c5babfa4fb51704d672d1f2bdc47903bc6124796a560a4f3bf9c1d5318f6c10"),
    ]
)
