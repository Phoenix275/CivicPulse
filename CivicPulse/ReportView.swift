import SwiftUI

struct ReportView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 16) {
                Link("Call 311", destination: URL(string: "tel://311")!)
                    .buttonStyle(.borderedProminent)

                Link("Email 311", destination: URL(string: "mailto:311@sugarlandtx.gov")!)
                    .buttonStyle(.bordered)

                Link("Open Service Request", destination: URL(string: "https://www.sugarlandtx.gov/1590/Sugar-Land-311")!)
                    .buttonStyle(.bordered)
            }
            .padding()
            .navigationTitle("Report an Issue")
        }
    }
}

#Preview { ReportView() }
