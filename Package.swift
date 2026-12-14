// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MapplsDrivingRangePlugin",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MapplsDrivingRangePlugin",
            targets: ["MapplsDrivingRangePlugin"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "MapplsDrivingRangePlugin",
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-driving-range-plugin/MapplsDrivingRangePlugin.xcframework-2.0.2.zip",
            checksum: "9ed7e32ff9c7358ae0d7b8bc1899b770bc80f07b8910f7b768948d08b4288592"
        )
    ]
)
