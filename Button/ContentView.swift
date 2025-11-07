//
//  ContentView.swift
//  Button
//
//  Created by Carlos Antonio dos Santos on 06/11/2025.
//

import SwiftUI

struct ContentView: View {
    @State private var message = "I am an app developer"
    var body: some View {
        VStack {
            Image(systemName: "swift")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.orange)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.heavy)
                .foregroundStyle(.red)
            
            Button("Click Me!") {
                message = "Awesome!"
            }
        }
        .padding()
        
        

    }
}


#Preview {
    ContentView()
}
