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
            url: "https://pods.regulaforensics.com/Stage/FullStage/9.13.22468/DocumentReaderCoreStage_full_9.13.22468.zip",
            checksum: "39f9d65d0877ca0c33069600d5bfb404a51e65a98526e130c18619a5ab9d1817"),
    ]
)
