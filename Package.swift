// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapLibre Native",
    products: [
        .library(
            name: "MapLibre",
            targets: ["MapLibre"])
    ],
    dependencies: [
    ],    
    targets: [
        .binaryTarget(
            name: "MapLibre",
            url: "https://github.com/ClayWarren/maplibre-native/releases/download/ios-v6.31.0-stars.1/MapLibre.dynamic.xcframework.zip",
            checksum: "91ad5be6f6fecc160bf5dfbecb2ef4acde75a8f19ccd7da124f1cf3247ccd8c2")
    ]
)
