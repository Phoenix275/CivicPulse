import SwiftUI

struct RootView: View {
    var body: some View {
        TabView {
            MeetingsView()
                .tabItem { Label("Meetings", systemImage: "calendar") }

            ReportView()
                .tabItem { Label("Report", systemImage: "exclamationmark.bubble") }

            MapDistrictView()
                .tabItem { Label("Map", systemImage: "map") }

            DataView()
                .tabItem { Label("Data", systemImage: "chart.bar") }

            SettingsView()
                .tabItem { Label("Settings", systemImage: "gear") }
        }
    }
}

#Preview { RootView() }
