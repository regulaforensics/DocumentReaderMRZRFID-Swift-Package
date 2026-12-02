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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.11.22009/DocumentReaderCoreStage_mrzrfid_9.11.22009.zip",
            checksum: "15aca10b6ccc06f90e92b9b4a99924bd903fce5265807286bfdc1fd7b967a4de"),
    ]
)
