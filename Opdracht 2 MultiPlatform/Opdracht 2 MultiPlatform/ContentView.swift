//
//  ContentView.swift
//  Opdracht2
//
//  Created by Jens Debakker on 30/09/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            TabView {
                DeparturesView()
                    .tabItem {
                        Label("Departure", systemImage: "airplane.departure")
                    }
                
                InfoView()
                    .tabItem {
                        Label("Info", systemImage: "info.circle")
                    }

                ReturnsView()
                    .tabItem {
                        Label("Return", systemImage: "airplane.arrival")
                    }
                }
                .tint(.green)
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
