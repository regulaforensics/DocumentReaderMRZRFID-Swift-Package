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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.11.21989/DocumentReaderCoreStage_mrzrfid_9.11.21989.zip",
            checksum: "7d440ab79cde2afadbdc465e548def6692dba87aa407e66f0a99ac825a766594"),
    ]
)
