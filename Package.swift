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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22221/DocumentReaderCoreStage_mrzrfid_9.12.22221.zip",
            checksum: "7da19de5549b1ece515ea569a9cf856c7334f5531c560d0974cd86e6b5354e9b"),
    ]
)
