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
            url: "https://pods.regulaforensics.com/Stage/MRZRFIDStage/9.12.22290/DocumentReaderCoreStage_mrzrfid_9.12.22290.zip",
            checksum: "342b4f4b04a70105e0204c1da9997d2e0390f59265211219dbc46fe291145306"),
    ]
)
