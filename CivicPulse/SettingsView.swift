import SwiftUI

struct SettingsView: View {
    var body: some View {
        NavigationStack {
            Form {
                Section("About") {
                    Text("CivicPulse for Sugar Land")
                    Text("Built with SwiftUI")
                }
                Section("Disclosures") {
                    Text("Open data sources and AI usage will be listed here")
                }
            }
            .navigationTitle("Settings")
        }
    }
}

#Preview { SettingsView() }
