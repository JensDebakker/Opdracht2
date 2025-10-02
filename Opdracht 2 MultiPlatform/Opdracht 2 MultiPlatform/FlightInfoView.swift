//
//  FlightInfoView.swift
//  Opdracht 2 MultiPlatform
//
//  Created by Jens Debakker on 02/10/2025.
//

import SwiftUI

struct FlightInfoView: View {
    let startCountry: String
    let startAb: String
    let endCountry: String
    let endAb: String
    let title: String
    let systemImage: String
    let flight: String
    let seat: String
    let gate: String
    let passenger: String
    let flightClass: String
    let flightDate : String
    
    var body: some View {
        VStack(spacing: 20) {
            Text(title)
                .font(.title)
                .foregroundStyle(.tint)
            HStack{
                VStack{
                    Text(startAb).foregroundStyle(.tint).bold()
                    Text(startCountry).foregroundStyle(.gray)
                    Text("13:05")
                }
                
                Image(systemName: systemImage)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 100, height: 100)
                
                VStack{
                    Text(endAb).foregroundStyle(.tint).bold()
                    Text(endCountry).foregroundStyle(.gray)
                    Text("15:15")
                }
                
            }
            
            Grid{
                Divider().hidden()
                GridRow{
                    Text("flight")
                    Text("gate")
                    Text("seat")
                }
                GridRow{
                    Text(flight)
                    Text(gate)
                    Text(seat)
                }
            }.padding()
                    .background(.green.opacity(0.2))
                    .clipShape(RoundedRectangle(cornerRadius: 12))
                
            
            HStack{
                VStack{
                    Text("Passenger")
                    Text(passenger)
                    
                    Text("Class")
                    Text(flightClass)
                    
                    Text("Flight Date")
                    Text(flightDate)
                }
                Spacer()
                Spacer()
            }
        }
        .padding()
    }
}

