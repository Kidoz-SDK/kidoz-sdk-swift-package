// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "KidozSDK",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "KidozSDK",
            targets: ["KidozSDK"]
        )
    ],
    
    targets: [
        
        .binaryTarget(
            name: "KidozSDK",
            url: "https://github.com/Kidoz-SDK/kidoz-ios-frameworks/raw/refs/heads/main/KidozSDK/11.0.0/KidozSDK.zip",
            checksum: "d83c751aea720cb21296431179e11d602f81318d9673682032807da631dc6bcb"
        )
    ]
)
