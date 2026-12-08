// swift-tools-version: 6.2

import PackageDescription

let package = Package(
    name: "sentencepiece-lite",
    products: [
        .library(name: "sentencepiece-lite", targets: ["sentencepiece-lite"]),
    ],
    targets: [
        .binaryTarget(
            name: "sentencepiece-lite",
            url: "https://github.com/nathansalaun-sofia/sentencepiece/releases/download/0.2.3/libsentencepiece_lite.xcframework.zip",
            checksum: "99e625cb010eff7752bafbc99049f85db3141c326d4e04496eb5005a45551df4"
        ),
    ]
)
