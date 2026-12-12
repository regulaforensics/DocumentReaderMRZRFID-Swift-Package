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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22155/DocumentReaderCoreStage_mrzrfid_9.12.22155.zip",
            checksum: "9b1cc1d0e7868face0cb045fd2abfbafe5abe93f70a3ac1701ab0dd45bdf35c5"),
    ]
)
