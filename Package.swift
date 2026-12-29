// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "EasyTransition",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "EasyTransition", targets: ["EasyTransition"]),
    ],
    targets: [
        .target(name: "EasyTransition"),
    ]
)
