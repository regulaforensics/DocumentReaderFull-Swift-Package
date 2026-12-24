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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22428/DocumentReaderCoreStage_full_9.12.22428.zip",
            checksum: "67670e7f28ede3859d1ffdbc91092bc0e75ce23d755012cd0c09d6a63752551b"),
    ]
)
