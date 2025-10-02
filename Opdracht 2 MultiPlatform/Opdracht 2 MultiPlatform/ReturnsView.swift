//
//  ReturnsView.swift
//  Opdracht2
//
//  Created by Jens Debakker on 02/10/2025.
//

import SwiftUI

struct ReturnsView: View {
    var body: some View {
        FlightInfoView(
            startCountry: "Barcelona",
            startAb: "BCN",
            endCountry: "Brussels",
            endAb: "BRU",
            title: "Flight Departure",
            systemImage: "airplane.arrival",
            flight: "IB1234",
            seat: "12A",
            gate: "B42",
            passenger: "Jens Debakker",
            flightClass: "Business",
            flightDate: "14/08/2027"
               )
    }
}
