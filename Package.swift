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
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-driving-range-plugin/MapplsDrivingRangePlugin.xcframework-2.0.4.zip",
            checksum: "0739236390ae2f2d42bba7b235a4aff77b3e4dda1a60208b19d1d78bb597901f"
        )
    ]
)
