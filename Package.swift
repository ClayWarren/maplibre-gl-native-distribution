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
            url: "https://github.com/ClayWarren/maplibre-native/releases/download/ios-v7.0.0-globe-stars.1/MapLibre.dynamic.xcframework.zip",
            checksum: "eb2bec18a4a4cba28d7c5bc3575ba05fc6e8bb266c13581094ccdd8b0a7e5baf")
    ]
)
