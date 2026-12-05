// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MRZRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "MRZRFID",
            targets: ["MRZRFIDStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "MRZRFIDStage",
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.11.22068/DocumentReaderCoreStage_mrzrfid_9.11.22068.zip",
            checksum: "0ba3b957c5cb172b8953adb108a5aea6e996339e6d9783631e5bd75dc2cd3a64"),
    ]
)
