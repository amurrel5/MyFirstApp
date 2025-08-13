//
//  ContentView.swift
//  MyFirstApp
//
//  Created by Scholar on 4/13/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack (spacing: 20) {
            Image(systemName: "sun.max.fill")
                .resizable()
                .frame(width: 100, height: 100)
                .foregroundColor(.yellow)
            Text("Hello Sunshine!")
                .font(.title)
                .fontWeight(.semibold)
                .foregroundColor(.purple)
            
            
            Text("Welcome to my first app!")
                .font(.body)
                .foregroundColor(.gray)
            Image("Spongebob")
                .resizable()
                .frame(width: 400, height: 500)
            Button(action: {
                print("Button was tapped!")
            }){
                    Text("Click Me!")
                    .font(.title2)
                    .fontWeight(.semibold)
                    .foregroundColor(Color.white)
                    .padding()
                    .background(Color.purple)
                    .cornerRadius(10)
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
