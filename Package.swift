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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22491/DocumentReaderCoreStage_mrzrfid_9.12.22491.zip",
            checksum: "fb9e31ead4bd82c0518b831398c9b409e8e3063877e3160ee64d575e6ceca922"),
    ]
)
