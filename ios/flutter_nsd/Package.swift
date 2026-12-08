// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "flutter_nsd",
    platforms: [
        .iOS("13.0")
    ],
    products: [
        .library(name: "flutter-nsd", targets: ["flutter_nsd"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "flutter_nsd",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ],
            cSettings: [
                .headerSearchPath("include/flutter_nsd")
            ]
        )
    ]
)
