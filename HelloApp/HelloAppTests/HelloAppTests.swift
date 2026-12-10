import XCTest
@testable import HelloApp

final class HelloAppTests: XCTestCase {
  func testGreet() { XCTAssertEqual(Greeter.greet("box"), "Hello, box!") }
}
