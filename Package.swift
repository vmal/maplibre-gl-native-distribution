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
            url: "https://github.com/vmal/maplibre-gl-native-distribution/releases/download/6.25.0-clearprop.2/MapLibre.dynamic.xcframework.zip",
            checksum: "51108d7500cadbbf26e4385550f6a129f3a73c3c2062a96522fa200bf71eee0c")
    ]
)
