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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22178/DocumentReaderCoreStage_mrzrfid_9.12.22178.zip",
            checksum: "e4ba8c6054271f540a6847ec2c17ee0fac2705909a16ed8f994f450db7bcfb10"),
    ]
)
