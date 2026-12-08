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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.11.22102/DocumentReaderCoreStage_mrzrfid_9.11.22102.zip",
            checksum: "81dec6babea4ee45806877e9f74296a23c92ea51aa569281440a775666361087"),
    ]
)
