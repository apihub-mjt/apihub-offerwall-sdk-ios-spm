// swift-tools-version: 5.9
// APIHUB 오퍼월 iOS SDK — 미리 빌드한 XCFramework 배포용 패키지. 소스 패키지(ios/ApihubOfferwallSDK/Package.swift)와는 다른 파일이다.
// 이 파일은 SDK 저장소의 ios/ApihubOfferwallSDK/spm-mirror/Package.swift 가 정본이고, 릴리스 워크플로(release.yml)가 xcframework 와 함께 미러에 올린다. 사람이 직접 고치지 않는다.
// 제품 · 모듈 이름 ApihubOfferwallSDK 는 매체 앱의 `import ApihubOfferwallSDK` 에 박혀 있어 바꾸지 않는다.
import PackageDescription

let package = Package(
    name: "ApihubOfferwallSDK",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(name: "ApihubOfferwallSDK", targets: ["ApihubOfferwallSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "ApihubOfferwallSDK",
            path: "ApihubOfferwallSDK.xcframework"
        ),
    ]
)
