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
            url: "https://pods.regulaforensics.com/MRZRFID/9.12.22410/DocumentReaderCore_mrzrfid_9.12.22410.zip",
            checksum: "2cf5733fcf684852ea27c2d2fec25c23c5bb029d7c233f5ea822dadf7957022e"),
    ]
)
