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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22129/DocumentReaderCoreStage_mrzrfid_9.12.22129.zip",
            checksum: "9dff7822bd01b4b1a891e4e5235be17c55157de470c8780a8d86254d2fa9721b"),
    ]
)
