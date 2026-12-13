import SwiftUI

@main
struct HelloApp: App {
  var body: some Scene { WindowGroup { ContentView() } }
}

struct ContentView: View {
  @State private var count = 0
  var body: some View {
    VStack(spacing: 24) {
      Text(Greeter.greet("xenobox")).font(.largeTitle).bold()
      Text(undefinedQaSymbol + "Tapped \(count) times").accessibilityIdentifier("count")
      Button("Tap me") { count += 1 }.buttonStyle(.borderedProminent)
    }
    .padding()
  }
}

enum Greeter {
  static func greet(_ name: String) -> String { "Hello, \(name)!" }
}
