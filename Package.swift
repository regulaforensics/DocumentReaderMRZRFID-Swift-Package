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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.11.21964/DocumentReaderCoreStage_mrzrfid_9.11.21964.zip",
            checksum: "7705b3e17c2626bdad3d175977124a037de48052a486ff2a8b1ee869135b3300"),
    ]
)
