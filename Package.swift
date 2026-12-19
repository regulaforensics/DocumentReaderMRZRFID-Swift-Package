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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22271/DocumentReaderCoreStage_mrzrfid_9.12.22271.zip",
            checksum: "0b4ed510c054c04b182147c8ccac9d06ffdc06a1b6b991568cc9e59174694770"),
    ]
)
