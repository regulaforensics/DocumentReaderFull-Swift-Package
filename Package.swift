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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22327/DocumentReaderCoreStage_full_9.12.22327.zip",
            checksum: "7844e8ae4e6aafbaec1501b8e098f16ae6f7fb887bc76d58828457adbc3522a8"),
    ]
)
