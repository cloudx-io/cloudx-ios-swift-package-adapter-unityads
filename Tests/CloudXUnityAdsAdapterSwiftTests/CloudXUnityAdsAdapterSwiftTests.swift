import CloudXUnityAdsAdapter
import CloudXUnityAdsAdapterPackage
import XCTest

final class CloudXUnityAdsAdapterSwiftTests: XCTestCase {
    func testAdapterIsLinkedAndRegistered() {
        XCTAssertEqual(CLXUnityAdsAdapterVersion, "4.22.0.0")
        XCTAssertNotNil(NSClassFromString("CLXUnityAdsInitializer"))
    }
}
