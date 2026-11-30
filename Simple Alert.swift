import SwiftUI
struct ContentView: View {
    @State var showAlert = false
    var body: some View {
        Button("Show Alert") {
            showAlert = true
        }
        .alert("Hello!", isPresented: $showAlert) {
            Button("OK", role: .cancel) { }
        }
    }
}
