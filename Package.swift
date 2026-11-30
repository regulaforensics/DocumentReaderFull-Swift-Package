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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.11.21961/DocumentReaderCoreStage_full_9.11.21961.zip",
            checksum: "2297b3ddc887d2d087b14834d81b05757eea0a5dbc6c3be1679e705cf8c5e469"),
    ]
)
