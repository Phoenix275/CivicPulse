import SwiftUI

struct MeetingsView: View {
    var body: some View {
        NavigationStack {
            List {
                Text("Upcoming meetings will appear here")
            }
            .navigationTitle("Meetings")
        }
    }
}

#Preview { MeetingsView() }
