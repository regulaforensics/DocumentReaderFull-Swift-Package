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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22287/DocumentReaderCoreStage_full_9.12.22287.zip",
            checksum: "8f9105e989940d77583a80bc290eba11244d3d57fa01463d45eeacb2ed478bed"),
    ]
)
