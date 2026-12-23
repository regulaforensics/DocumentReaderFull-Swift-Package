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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.12.22391/DocumentReaderCoreStage_full_9.12.22391.zip",
            checksum: "fc437d937790b65d58c3ae45ca6b6974e4bcc78334358c57f587fdb757d935dc"),
    ]
)
