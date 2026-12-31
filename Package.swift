// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "SonarSDK",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "SonarSDK", targets: ["SonarSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "SonarSDK",
            url: "https://github.com/Sonar-Health/sonar-ios-sdk/releases/download/0.1.9/SonarSDK.xcframework.zip",
            checksum: "66fd5a28b70ad6ed72ae3855c3cc0047bc571e5ea9b63a3c08f0473d0b704eea"
        ),
    ]
)
