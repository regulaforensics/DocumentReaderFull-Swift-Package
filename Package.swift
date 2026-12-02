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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.11.22006/DocumentReaderCoreStage_full_9.11.22006.zip",
            checksum: "eca3eda10c75cce9c5ff76c50198b39cee2816725c98617d2179f9bf434bb0ae"),
    ]
)
