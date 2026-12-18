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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22248/DocumentReaderCoreStage_mrzrfid_9.12.22248.zip",
            checksum: "1210eacc12f51a64e330450809e5af6301da71c18ca4a10ef96e8d06795f7a44"),
    ]
)
