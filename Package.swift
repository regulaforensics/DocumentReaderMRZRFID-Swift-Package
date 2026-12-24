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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22431/DocumentReaderCoreStage_mrzrfid_9.12.22431.zip",
            checksum: "a9fa8d1fbdb5e1a423f2ccdb14972ea854b2e0730fe84c1c2a3c0782f3f41d76"),
    ]
)
