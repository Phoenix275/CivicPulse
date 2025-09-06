import SwiftUI

struct DataView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 12) {
                Text("Local stats will go here")
                Text("We will add real cards soon")
            }
            .navigationTitle("Data")
        }
    }
}

#Preview { DataView() }
