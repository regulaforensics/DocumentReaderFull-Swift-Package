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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.11.22099/DocumentReaderCoreStage_full_9.11.22099.zip",
            checksum: "9ddc142609b228619db64aaa7881985586bcb8070841c7264fcf63441ffc9625"),
    ]
)
