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
            url: "https://pods.regulaforensics.com/Full/9.11.22080/DocumentReaderCore_full_9.11.22080.zip",
            checksum: "cdc5a3f49e1d811ecb645c632b80d741757c5955fec51bd73b12e1340de43064"),
    ]
)
