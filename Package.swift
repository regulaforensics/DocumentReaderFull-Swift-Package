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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22335/DocumentReaderCoreStage_full_9.12.22335.zip",
            checksum: "ba4b4faeeaccfb9f4546719a2e6b49c362f0812df4b17cc007426977738494ee"),
    ]
)
