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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22330/DocumentReaderCoreStage_mrzrfid_9.12.22330.zip",
            checksum: "a2e09dc232b0e383f8bda0853aeb939d73f5746edc5e6739a4de62b594a48497"),
    ]
)
