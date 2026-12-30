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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22488/DocumentReaderCoreStage_full_9.12.22488.zip",
            checksum: "ccd6e1ec09e94e7726c9a4d12bcf39ce937f922090990760be254a1366efadda"),
    ]
)
