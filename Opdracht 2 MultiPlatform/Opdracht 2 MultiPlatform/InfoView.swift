//
//  InfoView.swift
//  Opdracht2
//
//  Created by Jens Debakker on 30/09/2025.
//

import SwiftUI

struct InfoView: View {
    var body: some View {
            ScrollView {
                        VStack(alignment: .leading, spacing: 16) {
                            
                            // Top image (height 300)
                            Image("barcelona") // Add to Assets
                                .resizable()
                                .scaledToFill()
                                .frame(height: 300)
                                .clipped()
                            
                            // Title
                            Text("Barcelona")
                                .font(.largeTitle)
                                .bold()
                                .foregroundStyle(.tint)
                            
                            // Long Wikipedia-style text
                            Text("""
                            Barcelona is the cosmopolitan capital of Spain’s Catalonia region, best known for its art and architecture. The fantastical Sagrada Família church and other modernist landmarks designed by Antoni Gaudí dot the city. 

                            The city is also famous for its museums, beaches, food culture, and vibrant nightlife. Popular attractions include Park Güell, Casa Batlló, La Rambla, and Camp Nou stadium. 

                            With its blend of Gothic and modernist architecture, Mediterranean climate, and vibrant culture, Barcelona is one of the world’s most popular travel destinations.
                            """)
                                .font(.body)
                                .multilineTextAlignment(.leading)
                        }
                        .padding()
                }
    }
}

#Preview {
    InfoView()
}
