//
//  ContentView.swift
//  you are awesome
//
//  Created by HARO, EVAN on 11/6/25.
//

import SwiftUI

struct ContentView: View {
    @State private var message = ""
    @State private var imagename = ""
    
    var body: some View {
        VStack {
            Spacer()
            
            Text("What's So Funny 'Bout")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            
            Spacer()
            
            Image(systemName: imagename)
                .resizable()
                .scaledToFit()
                .foregroundStyle(.black)
            
                .frame(width: 300,height: 300 )
            Text(message)
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            
            Spacer()
            
            HStack{
                Button("peace"){
                    message = "peace"
                    imagename = "peacesign"
                }
                Button("love"){
                    message = "love"
                    imagename = "heart"
                }
                Button("understanding"){
                    message = "understanding"
                    imagename = "lightbulb"
                }
            }
            .buttonStyle(.borderedProminent)
            .font(.title2)
            .tint(.purple)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
