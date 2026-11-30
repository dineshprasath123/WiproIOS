import SwiftUI
struct ContentView: View {
    @State var isOn = false
    var body: some View {
        Toggle("Switch", isOn: $isOn)
            .padding()
    }
}
