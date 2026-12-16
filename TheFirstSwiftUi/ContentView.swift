import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            HStack {
                Text("Hello, world!")
                Text("안녕하세요")
            }
            Button(action: {}) {
                Text("눌러주세요")
            }
            Button("또 눌러주세요", action: {})
        }
        .padding()
    }
}

#Preview { ContentView() }
