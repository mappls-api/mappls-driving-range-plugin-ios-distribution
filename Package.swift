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
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-driving-range-plugin/MapplsDrivingRangePlugin.xcframework-2.0.3.zip",
            checksum: "879409eb19c2a45ffe2a9e1662f6c372c4b570baf0a9d5edec49d29fc02f605a"
        )
    ]
)
