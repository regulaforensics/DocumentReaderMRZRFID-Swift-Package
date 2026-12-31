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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.13.22514/DocumentReaderCoreStage_mrzrfid_9.13.22514.zip",
            checksum: "026c1706c241206777f02db7d15377a17bd2c6e4e1b4a47d9fa614b30ebc7a23"),
    ]
)
