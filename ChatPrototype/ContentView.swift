//
//  ContentView.swift
//  ChatPrototype
//
//  Created by Ezven Fernandes on 13/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20) {
            Text("Knock, knock")
                .padding()
                .background(Color.yellow, in: RoundedRectangle(cornerRadius: 12))
                
            Text("Hello Ezven")
                .padding()
                .background(Color.teal, in: RoundedRectangle(cornerRadius: 12))
                .shadow(radius: 10)
        }
        .padding()
        
    }
}

#Preview {
    ContentView()
}
