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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22245/DocumentReaderCoreStage_full_9.12.22245.zip",
            checksum: "148c7dc8ca3c6804b056690e92ab77003f1a43931d2a44665416dec8dcb1543a"),
    ]
)
