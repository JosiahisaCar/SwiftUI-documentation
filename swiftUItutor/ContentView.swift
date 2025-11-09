//
//  ContentView.swift
//  swiftUItutor
//
//  Created by Josiah Carver on 11/9/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        LazyVStack{
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
                .font(.system(size: 20))
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
