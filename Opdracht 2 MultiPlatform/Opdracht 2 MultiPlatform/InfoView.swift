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
                        Image("barcelona")
                            .resizable()
                            .scaledToFill()
                            .frame(height: 300)
                            .clipped()

                        Text("Barcelona")
                            .font(.largeTitle)
                            .bold()
                            .foregroundStyle(.tint)

                        Text("""
                        Barcelona is the cosmopolitan capital of Spain’s Catalonia region, best known for its art and architecture. The fantastical Sagrada Família church and other modernist landmarks designed by Antoni Gaudí dot the city.
                        
                        The city is also famous for its museums, beaches, food culture, and vibrant nightlife...
                        """)
                            .padding(.bottom, 50)
                    }
                    .padding()
                }
    }
}

#Preview {
    InfoView()
}
