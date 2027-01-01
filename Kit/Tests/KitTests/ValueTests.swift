import XCTest
import Kit
final class ValueTests: XCTestCase {
    func testSyntheticValue() { XCTAssertEqual(syntheticValue(), 42) }
}
