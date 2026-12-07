// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MRZRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "MRZRFID",
            targets: ["MRZRFID"]),
    ],
    targets: [
        .binaryTarget(
            name: "MRZRFID",
            url: "https://pods.regulaforensics.com/MRZRFID/9.11.22083/DocumentReaderCore_mrzrfid_9.11.22083.zip",
            checksum: "c157662a024c3ac4545a71d98cb5ce12ef32f4a25b52ab841290b261616c886f"),
    ]
)
