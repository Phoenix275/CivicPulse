import SwiftUI

struct MapDistrictView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 12) {
                Text("District lookup will go here")
                Text("Map and your reps next")
            }
            .navigationTitle("Map")
        }
    }
}

#Preview { MapDistrictView() }
