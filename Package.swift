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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22393/DocumentReaderCoreStage_mrzrfid_9.12.22393.zip",
            checksum: "7c871e048e8a682907ffdff4c22b7a34ef269c4f6c0ad51c769556056153a52f"),
    ]
)
