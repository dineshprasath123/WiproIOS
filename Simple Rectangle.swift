import SwiftUI
struct ContentView: View {
    var body: some View {
        VStack {
            Rectangle()
                .fill(.blue)
                .frame(width: 150, height: 100)
            Text("Blue Rectangle")
        }
    }
}
