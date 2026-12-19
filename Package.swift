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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22268/DocumentReaderCoreStage_full_9.12.22268.zip",
            checksum: "9c0c188770fc676fa3ae44a5a9112b4d2ba9e649bcea743f113bf7c2a19bd6fa"),
    ]
)
