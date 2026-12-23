// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "Full",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "Full",
            targets: ["Full"]),
    ],
    targets: [
        .binaryTarget(
            name: "Full",
            url: "https://pods.regulaforensics.com/Full/9.12.22407/DocumentReaderCore_full_9.12.22407.zip",
            checksum: "4d9a09fecd091e4c81f3675d8185dbcdb69b2b5b5c6829f731cbe6410142ae2a"),
    ]
)
