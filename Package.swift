// swift-tools-version: 5.7
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "DarockUI",
    products: [
        .library(name: "DarockUI", targets: ["DarockUI"])
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(name: "DarockUI", url: "https://github.com/darock-studio/darockui/releases/download/1.0.4/DarockUI.xcframework.zip", checksum: "d1283c6bf62a50b3091c1ad37e5a33c294e5fba5e246c5744d5b387f6e859641")
    ]
)
