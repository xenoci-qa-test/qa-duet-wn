import XCTest
@testable import Boom
final class BoomTests: XCTestCase {
  func testExplode() { XCTAssertEqual(Boom.explode([1, 2, 3]), 0) }
}
