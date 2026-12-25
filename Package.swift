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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.13.22455/DocumentReaderCoreStage_mrzrfid_9.13.22455.zip",
            checksum: "3e75aae43a3c7b65992ccb97238a0ea731216eb11c9356b65ee509b4af9f49a1"),
    ]
)
