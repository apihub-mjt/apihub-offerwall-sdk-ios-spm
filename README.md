# ApihubOfferwallSDK (iOS)

APIHUB 오퍼월 v2 iOS SDK 의 Swift Package Manager 배포본입니다. 미리 빌드한 `ApihubOfferwallSDK.xcframework` 가 들어 있습니다.
(Prebuilt XCFramework distribution of the APIHUB Offerwall v2 iOS SDK.)

- 현재 버전: `1.0.0-beta.2`
- 지원: iOS 15 이상
- 이 저장소는 자동 배포 전용입니다. 직접 수정하지 않으며, 한 번 올린 태그는 옮기거나 지우지 않습니다.

## 설치

Xcode › File › Add Package Dependencies 에 이 저장소 주소를 넣거나, `Package.swift` 에 다음과 같이 적습니다.

```swift
.package(url: "https://github.com/apihub-mjt/apihub-offerwall-sdk-ios-spm", exact: "1.0.0-beta.2"),
```

```swift
.product(name: "ApihubOfferwallSDK", package: "apihub-offerwall-sdk-ios-spm"),
```

프리릴리스 버전(`-beta.N` · `-rc.N`)은 `from:` 범위로는 잡히지 않으므로 번호를 그대로(`exact:`) 적어 주세요.

```swift
import ApihubOfferwallSDK
```

연동 방법(진입 URL 서명, 이벤트, 권한 등)은 APIHUB 담당자에게 문의해 주세요: https://bizfit.co.kr

## 라이선스

Apache License 2.0 — `LICENSE` 를 참고하세요.
