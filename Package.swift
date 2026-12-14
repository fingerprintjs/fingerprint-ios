// swift-tools-version: 6.0

import PackageDescription

let checksum = "ffea04006a4bd3459cda4da0627d346d1260eff02034ec70a5387c53339dfd50"
let version = "4.4.0"

let package = Package(
    name: "Fingerprint",
    platforms: [
        .iOS(.v14),
        .tvOS(.v15),
    ],
    products: [
        .library(
            name: "Fingerprint",
            targets: ["Fingerprint"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Fingerprint",
            url: "https://fpjs-public.s3.amazonaws.com/ios/\(version)/Fingerprint-\(version)-\(checksum).xcframework.zip",
            checksum: checksum
        )
    ]
)
