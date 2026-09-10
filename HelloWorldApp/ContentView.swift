//
//  ContentView.swift
//  HelloWorldApp
//
//  Created by Omer Mohamed on 2026-09-10.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Image("img").resizable().scaledToFit()
            Text("Hello, world!")
            Text("Welcome to SwiftUI")
            Button("Go to SwiftUI Demo") {
                print("Hello there")
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
