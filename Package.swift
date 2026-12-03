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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.11.22029/DocumentReaderCoreStage_mrzrfid_9.11.22029.zip",
            checksum: "725af33bbf682efe819ea81a8fc126f4f248cbb9a674e0ab5a35fd01c6250144"),
    ]
)
