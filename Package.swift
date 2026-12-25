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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.13.22452/DocumentReaderCoreStage_full_9.13.22452.zip",
            checksum: "4bd5ed8ab0342ffae7ccda68e2f843f002b2c985b4ee9679267798fc982b5652"),
    ]
)
