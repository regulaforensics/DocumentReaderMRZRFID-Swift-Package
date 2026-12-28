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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.13.22471/DocumentReaderCoreStage_mrzrfid_9.13.22471.zip",
            checksum: "eeba1335cd7c0a78e95945320e842cb3bc8825294af4da2e8f0471b8cd78b01c"),
    ]
)
