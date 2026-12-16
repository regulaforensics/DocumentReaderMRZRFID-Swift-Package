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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22199/DocumentReaderCoreStage_mrzrfid_9.12.22199.zip",
            checksum: "d92e0e497ba87c007f9e34b117dcc446ee4fc204e348ec5bc1cbffdbd9c2246f"),
    ]
)
